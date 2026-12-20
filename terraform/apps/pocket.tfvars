oidc_clients = {
  "outline" = {
    name = "Outline"
    url  = "https://docs.plexmox.com"
    callback_urls = [
      "https://docs.plexmox.com/auth/oidc.callback"
    ]
    logo = "https://cdn.jsdelivr.net/gh/selfhst/icons/png/outline.png"
  }
  "grafana" = {
    name = "Grafana"
    url  = "https://grafana.plexmox.com"
    callback_urls = [
      "https://grafana.plexmox.com/login/generic_oauth"
    ]
    pkce_enabled = true
    logo         = "https://thumb.wikimedia.org/wikipedia/commons/thumb/3/3b/Grafana_icon.svg/250px-Grafana_icon.svg.png"
  }
  "immich" = {
    name = "Immich"
    url  = "https://immich.plexmox.com"
    callback_urls = [
      "https://immich.plexmox.com/auth/login",
      "https://immich.plexmox.com/api/oauth/mobile-redirect",
      "https://immich.plexmox.com/user-settings",
      "app.immich:///oauth-callback",
    ]
    logo = "https://cdn.jsdelivr.net/gh/selfhst/icons/webp/immich.webp"
  }
  "harbor" = {
    name = "Harbor"
    url  = "https://harbor.plexmox.com"
    callback_urls = [
      "https://harbor.plexmox.com/c/oidc/callback"
    ]
    logo = "https://goharbor.io/img/logos/harbor-icon-color.png"
  }
  "proxmox" = {
    name          = "Proxmox"
    url           = "https://proxmox.plexmox.com"
    callback_urls = ["https://proxmox.plexmox.com"]
  }
  "tinyauth" = {
    name           = "TinyAuth"
    url            = "https://tiny.plexmox.com"
    allowed_groups = ["bookorbit", "admin"]
    callback_urls = [
      "https://tiny.plexmox.com/api/oauth/callback/pocketid"
    ]
    logo = "https://tinyauth.app/_astro/tinyauth.DbZwyj1p.png"
  }
  "argocd" = {
    name         = "ArgoCD"
    url          = "https://argocd.plexmox.com"
    pkce_enabled = true
    callback_urls = [
      "https://argocd.plexmox.com/auth/callback"
    ]
    logo = "https://cdn.jsdelivr.net/gh/homarr-labs/dashboard-icons/png/argo-cd.png"
  }
  "forgejo" = {
    name = "Forgejo"
    url  = "https://git.plexmox.com"
    callback_urls = [
      "https://git.plexmox.com/user/oauth2/Pocket/callback"
    ]
    logo = "https://thumb.wikimedia.org/wikipedia/commons/thumb/0/05/Forgejo_logo.svg/3840px-Forgejo_logo.svg.png"
  }
  "renovate-operator" = {
    name = "Renovate Operator"
    url  = "https://renovate.plexmox.com"
    callback_urls = [
      "https://renovate.plexmox.com/auth/callback"
    ]
    logo = "https://cdn.jsdelivr.net/gh/homarr-labs/dashboard-icons/webp/renovate.webp"
  }
  "bookorbit" = {
    name           = "Bookorbit"
    url            = "https://books.plexmox.com"
    allowed_groups = ["bookorbit", "admin"]
    callback_urls = [
      "https://books.plexmox.com/oauth2-callback",
      "bookorbit://oauth2-callback"
    ]
    logo = "https://cdn.jsdelivr.net/gh/homarr-labs/dashboard-icons/png/bookorbit.png"
  }
  "shelfmark" = {
    name           = "Shelfmark"
    url            = "https://shelf.plexmox.com"
    allowed_groups = ["bookorbit", "admin"]
    callback_urls = [
      "https://shelf.plexmox.com/api/auth/oidc/callback",
    ]
    logo = "https://cdn.jsdelivr.net/gh/homarr-labs/dashboard-icons/png/shelfmark.png"
  }
  "speedtest" = {
    name = "Speedtest Tracker"
    url  = "https://speedtest.henrywhitaker.com"
    callback_urls = [
      "http://localhost:8080/v1/auth/callback",
      "https://speedtest.henrywhitaker.com/v1/auth/callback",
    ]
    logo = "https://raw.githubusercontent.com/henrywhitaker3/Speedtest-Tracker/refs/heads/v2/frontend/app/assets/icons/apple-icon.png"
  }
  "crowdsec" = {
    name = "Crowdsec"
    url  = "https://crowdsec.plexmox.com"
    callback_urls = [
      "https://crowdsec.plexmox.com/api/auth/oidc/callback"
    ]
    logo = "https://cdn.jsdelivr.net/gh/homarr-labs/dashboard-icons/webp/crowdsec.webp"
  }
}
