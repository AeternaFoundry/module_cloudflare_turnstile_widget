resource "cloudflare_turnstile_widget" "turnstile_widgets" {
  for_each = var.turnstile_widgets

  account_id      = each.value.account_id
  domains         = each.value.domains
  mode            = each.value.mode
  name            = each.value.name
  bot_fight_mode  = each.value.bot_fight_mode
  clearance_level = each.value.clearance_level
  direction       = each.value.direction
  ephemeral_id    = each.value.ephemeral_id
  filter          = each.value.filter
  offlabel        = each.value.offlabel
  order           = each.value.order
  page            = each.value.page
  per_page        = each.value.per_page
  region          = each.value.region
}

