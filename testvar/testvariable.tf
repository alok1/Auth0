variable "client_name" { default = "my-sample2-m2m-app" }
variable "client_description" { default = "Demo2 M2M app" }
variable "application_type" { default = "non_interactive" }
variable "app_login_uri" { default = "https://example.com/login" }
variable "callback_urls" { default = ["https://example.com/callback"] }
variable "logout_urls" { default = ["https://example.com/logout"] }
variable "allowed_cors" { default = ["https://example.com"] }
variable "cross_origin_auth" { default = true }
