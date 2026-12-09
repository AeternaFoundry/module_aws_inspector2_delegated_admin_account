variable "inspector2_delegated_admin_accounts" {
  description = <<EOT
Map of inspector2_delegated_admin_accounts, attributes below
Required:
    - account_id
Optional:
    - region
    - timeouts (block):
        - create (optional)
        - delete (optional)
EOT

  type = map(object({
    account_id = string
    region     = optional(string)
    timeouts = optional(object({
      create = optional(string)
      delete = optional(string)
    }))
  }))
}

