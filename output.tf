output "created_iam_users" {
    value = [
        for user in aws_iam_users.user:
        user.name
    ]
}