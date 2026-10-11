data "cloudflare_byo_ip_prefixes" "byo_ip_prefixes_lookup" {
  for_each = var.byo_ip_prefixes_lookup

  account_id = each.value.account_id
  max_items  = each.value.max_items
}

