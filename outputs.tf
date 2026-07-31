# Producer outputs for DAG wiring (mpaas-ai-module migration).
# Exposes the arn / id / name / connection attributes that peer modules
# consume, so module_catalog.go can wire module.<label>.<output>.

output "catalog_database_arn" {
  value = aws_glue_catalog_database.catalog_database.arn
}
output "catalog_database_name" {
  value = aws_glue_catalog_database.catalog_database.name
}
