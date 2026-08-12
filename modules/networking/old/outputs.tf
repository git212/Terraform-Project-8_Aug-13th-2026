output "vpc_arn" {
    value = aws_vpc.main.arn
}
output "vpc_id" {
    value = aws_vpc.main.id
}
output "account_id" {
    value = local.acc_id
}