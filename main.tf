resource "azurerm_resource_group" "conizant_rg"{
    for_each=var.delta
    name=each.value.name
    location=each.value.location
}