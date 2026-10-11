variable "byo_ip_prefixes_lookup" {
  description = <<EOT
Map of byo_ip_prefixes_lookup, attributes below
Optional:
    - account_id
    - max_items
EOT

  type = map(object({
    account_id = optional(string)
    max_items  = optional(number)
  }))
}

