output "api_endpoint" {
  value = aws_apigatewayv2_api.notes_api.api_endpoint
}

output "lambda_function_name" {
  value = aws_lambda_function.notes_service.function_name
}

output "dynamodb_table_name" {
  value = aws_dynamodb_table.notes.name
}