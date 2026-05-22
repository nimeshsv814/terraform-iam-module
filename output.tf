output "created_iam_user" {
    value = [
        for user in aws_iam_users.user:
        user.name
    ]
}