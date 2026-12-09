# IAM user for the zitadel-emails worker (catesworks/zitadel-emails).
#
# The worker renders each Zitadel notification and sends it with SESv2 SendEmail,
# choosing the From address per product (model B). One user, one inline policy,
# scoped by the `ses:FromAddress` condition (never `ses:FromDomain`, never a bare
# `*`). Scoping the statement to identity ARNs blocks sending with a 554 for the
# same reason documented in iam.tf, so `Resource = "*"` plus the condition is the
# working shape.
#
# ONLY the user and the policy are Terraformed. The access key is created
# out-of-band so its secret never enters Terraform state:
#
#   aws iam create-access-key --user-name zitadel-emails-worker --output json
#
# The response contains the secret: capture it into variables or a 0600 template for
# 1Password and never let it reach a terminal, a log or a file that is kept.
#
# Adding a product = add its From pattern here, add its org to
# config/senders.json in zitadel-emails, and set SES_ALLOWED_FROM_PATTERNS to the
# same list (the worker refuses to start if a configured sender matches none).
locals {
  zitadel_emails_from_patterns = [
    "no-reply@auth.id.fleetworks.dev",           # neutral default sender for unmapped orgs
    "no-reply@auth.linkweave.catesworks.dev",    # linkweave (org 398176037898289510)
    "no-reply@auth.formweave.catesworks.dev",    # formweave (org 398176037847957862)
    "no-reply@auth.collectweave.catesworks.dev", # collectweave (org 398176037747294566)
    "no-reply@auth.lineos.catesworks.dev",       # LineOS and LineOS-Staff (orgs 396152745595240786, 396152745712681298)
    "no-reply@auth.bookweave.catesworks.dev",    # bookweave (org 398176037764071782)
    "no-reply@auth.uptimeloom.catesworks.dev",   # uptimeloom (org 398176037831180646)
    "no-reply@auth.hullstock.catesworks.dev",    # hullstock (org 398176037696962918)
    "no-reply@auth.pipeo.catesworks.dev",        # pipeo and pipeo-staff (orgs 398176038015730022, 398176037730517350)
    "no-reply@auth.dont-panic.catesworks.dev",   # dont-panic (org 399512501395390822)
    "no-reply@auth.rollkit.catesworks.dev",      # rollkit (org 399221076892057958)
    "no-reply@auth.localweave.catesworks.dev",   # localweave (org 399510326967533926; localweave-staff stays on the neutral sender)
    "no-reply@auth.chefiq.catesworks.dev",       # chefiq (org 403113320992735590)
  ]
}

resource "aws_iam_user" "zitadel_emails_worker" {
  name = "zitadel-emails-worker"
  path = "/cogs/ses/"

  tags = {
    Project = "zitadel-emails"
    Purpose = "ses-send-per-product-from"
  }
}

resource "aws_iam_user_policy" "zitadel_emails_worker_send" {
  name = "ses-send-zitadel-emails"
  user = aws_iam_user.zitadel_emails_worker.name

  policy = jsonencode({
    Version = "2012-10-17"
    Statement = [
      {
        Sid       = "AllowSendEmailAsListedFromAddresses"
        Effect    = "Allow"
        Action    = ["ses:SendEmail"]
        Resource  = "*"
        Condition = { StringLike = { "ses:FromAddress" = local.zitadel_emails_from_patterns } }
      }
    ]
  })
}

# Configuration set for every auth mail the zitadel-emails worker sends.
# The SES account has VDM engagement metrics ENABLED, which rewrites links (and
# adds an open pixel) through an awstrack.me host, including password-reset and
# invite links. This set turns that off for auth mail only, without changing the
# account-wide setting. The worker (0.1.14+) passes its name as ConfigurationSetName
# on every send.
#
# DO NOT delete this set: the worker treats NotFoundException as permanent, so every
# auth mail would fail. DO NOT add an OPEN or CLICK event destination: that turns
# tracking (link rewriting and the open pixel) back on.
resource "aws_sesv2_configuration_set" "zitadel_emails_auth" {
  configuration_set_name = "zitadel-emails-auth"

  lifecycle {
    prevent_destroy = true
  }

  vdm_options {
    dashboard_options {
      engagement_metrics = "DISABLED"
    }
  }
}
