module "outer" {
  source   = "./modules/outer"
  for_each = toset(["north", "south", "east"])
  zone     = each.key
}
