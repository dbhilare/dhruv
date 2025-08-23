resource "azurerm_resource_group" "myDevRG" {
    for_each = toset(var.resource_group_name_prefix)
    name     = each.key
    location = var.resource_group_location
    
    tags = {
        environment = "All"
        owner       = "Rakshesh_hain_hum"
    }
}
