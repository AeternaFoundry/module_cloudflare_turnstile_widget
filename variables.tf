variable "turnstile_widgets" {
  description = <<EOT
Map of turnstile_widgets, attributes below
Required:
    - account_id
    - domains
    - mode
    - name
Optional:
    - bot_fight_mode
    - clearance_level
    - direction
    - ephemeral_id
    - filter
    - offlabel
    - order
    - page
    - per_page
    - region
EOT

  type = map(object({
    account_id      = string
    domains         = list(string)
    mode            = string
    name            = string
    bot_fight_mode  = optional(bool)
    clearance_level = optional(string)
    direction       = optional(string)
    ephemeral_id    = optional(bool)
    filter          = optional(string)
    offlabel        = optional(bool)
    order           = optional(string)
    page            = optional(number)
    per_page        = optional(number)
    region          = optional(string)
  }))
}

