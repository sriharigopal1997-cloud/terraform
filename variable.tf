variable "resource_group_name" {
  description = "Resource Group Name"
  type        = string
}

variable "location" {
  description = "Azure Region"
  type        = string
  default     = "East US"
}

variable "vnet_name" {
  description = "Virtual Network Name"
  type        = string
}

variable "vnet_address_space" {
  description = "VNet CIDR"
  type        = list(string)
  default     = ["10.0.0.0/16"]
}

variable "subnet_name" {
  description = "Subnet Name"
  type        = string
}

variable "subnet_address_prefix" {
  description = "Subnet CIDR"
  type        = list(string)
  default     = ["10.0.1.0/24"]
}

variable "environment" {
  description = "Environment Tag"
  type        = string
  default     = "dev"
}# ==============================
# Terraform
# ==============================

# Local terraform working directory
.terraform/

# Terraform state files (VERY IMPORTANT)
*.tfstate
*.tfstate.*

# Crash logs
crash.log

# Override files
override.tf
override.tf.json
*_override.tf
*_override.tf.json

# CLI config files
.terraformrc
terraform.rc

# Lock file (recommended to KEEP in team projects)
# Comment this if working in a team
# .terraform.lock.hcl

# ==============================
# Variable files (may contain secrets)
# ==============================

*.tfvars
*.tfvars.json

# If your file is named tf.vats and contains secrets,
# add this too:
tf.vats

# ==============================
# VS Code
# ==============================

.vscode/

# ==============================
# OS files
# ==============================

.DS_Store
Thumbs.db