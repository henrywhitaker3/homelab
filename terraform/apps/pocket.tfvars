oidc_clients = {
  "outline" = {
    name = "Outline"
    url  = "https://docs.plexmox.com"
    callback_urls = [
      "https://docs.plexmox.com/auth/oidc.callback"
    ]
  }
  "grafana" = {
    name = "Grafana"
    url  = "https://grafana.plexmox.com"
    callback_urls = [
      "https://grafana.plexmox.com/login/generic_oauth"
    ]
    pkce_enabled = true
  }
  "immich" = {
    name = "Immich"
    url  = "https://immich.plexmox.com"
    callback_urls = [
      "https://immich.plexmox.com/auth/login",
      "https://immich.plexmox.com/api/oauth/mobile-redirect",
      "https://immich.plexmox.com/user-settings",
      # "app.immich:///oauth-callback",
    ]
  }
  "harbor" = {
    name = "Harbor"
    url  = "https://harbor.plexmox.com"
    callback_urls = [
      "https://harbor.plexmox.com/c/oidc/callback"
    ]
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
  }
  "argocd" = {
    name         = "ArgoCD"
    url          = "https://argocd.plexmox.com"
    pkce_enabled = true
    callback_urls = [
      "https://argocd.plexmox.com/auth/callback"
    ]
  }
  "forgejo" = {
    name = "Forgejo"
    url  = "https://git.plexmox.com"
    callback_urls = [
      "https://git.plexmox.com/user/oauth2/Pocket/callback"
    ]
  }
  "renovate-operator" = {
    name = "Renovate Operator"
    url  = "https://renovate.plexmox.com"
    callback_urls = [
      "http://renovate.plexmox.com/auth/callback"
    ]
  }
  "bookorbit" = {
    name           = "Bookorbit"
    url            = "https://books.plexmox.com"
    allowed_groups = ["bookorbit", "admin"]
    callback_urls = [
      "https://books.plexmox.com/oauth2-callback"
    ]
  }
  "shelfmark" = {
    name = "Shelfmark"
    url  = "https://shelf.plexmox.com"
    callback_urls = [
      "https://shelf.plexmox.com/api/auth/oidc/callback",
    ]
  }
  "speedtest" = {
    name = "Speedtest Tracker"
    url  = "https://speedtest.henrywhitaker.com"
    callback_urls = [
      "http://localhost:8080/v1/auth/callback",
      "https://speedtest.henrywhitaker.com/v1/auth/callback",
    ]
  }
  "gotify" = {
    name = "Gotify"
    url  = "https://gotify.plexmox.com"
    callback_urls = [
      "https://gotify.plexmox.com/auth/oidc/callback",
      "gotify://oidc/callback"
    ]
  }
}
