## Terraform 

It's a tool for building, changing and versioning infrastructure safely and efficiently. 


## AWS
https://517141131878.signin.aws.amazon.com/console
terraform-user
TerraformPl@05

aws configure


## commands

* Core workflow

terraform init — downloads providers, sets up backend/state, initializes working dir.

terraform fmt — auto-formats .tf files (keeps code consistent).

terraform validate — checks syntax + basic correctness (fast sanity check).

terraform plan — shows the diff Terraform would apply (review before changing infra).

terraform apply — executes the plan (creates/updates resources).

terraform destroy — deletes what Terraform manages in that state (use carefully).

* Inspect + troubleshoot

terraform show — human-readable view of state/plan file.

terraform output — prints outputs (great for grabbing IDs/IPs).

terraform console — REPL to test expressions (e.g., cidrsubnet(...)).

* State operations (power tools)

terraform state list — list resources tracked in state.

terraform state show <addr> — inspect one resource from state.

terraform state mv ... — refactor/rename resources without recreation.

terraform state rm ... — stop tracking a resource (doesn’t delete in AWS).

terraform import ... — bring existing AWS resource under Terraform management.

## Setup

Terraform - provisioning

Terraform core - 
    It take terraform files(config files) and state files

Providers
    -> are for different cloud services, that takes config to build resources

## variables and outputs




## Modules

## multiple environments