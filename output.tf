output "created_iam_user" {
    value = [
        for user in aws_iam_user.user:
        user.name
    ]
}