terraform {
  backend "azurerm" {
    use_oidc             = true                                   
    tenant_id            = "11d00b6d-617a-497e-97bc-7fc51a9739ce"  
    subscription_id      = "1eae3b50-73ec-470f-8087-17d536c58cac"  
    resource_group_name  = "Abidkamachine"          
    storage_account_name = "abidkamachinestrge"                              
    container_name       = "prod-tfstate"                              
    key                  = "prod.terraform.tfstate" 
  }
}