provider "google" {
  project = "fluent-flame-303611"
  region  = "us-east1"
  zone    = "us-east1-c"
  credentials = jsonencode({
    "type" : "service_account",
    "project_id" : "fluent-flame-303611",
    "private_key_id" : "eafa79ab261066d5b4c9a639eea9cc6e7eef34f3",
    "private_key" : "-----BEGIN PRIVATE KEY-----\nMIIEvAIBADANBgkqhkiG9w0BAQEFAASCBKYwggSiAgEAAoIBAQDG6yJEXZEQRuxN\nXUqzRPsMouebvoG/gOIclthAZt8Aso3uPyhw/cDTdQQAEpFeSQDX029nI5Cf4GL1\nVTus0DZzmhuJ4baEkXdjz7wEm0xZMkn3Vzy/8gohExVpNk6RS/+BpiM0U2i9bSyJ\naFXN3o2Fbz60AuMx1sf03/z9I2Jhug2h3m7ett3pVg0sXe+KRIL+HGuYz/5qDgqq\nu6/WdBNfXCe4iJajnZscqHnJt0nKSkWwve822b6HwI7dhDvr9lYyrq0VdNMbbWmG\nX04Q/ZxvVJyklhk2ilLW56dxEwoG8dNG0Jw850lFuIBR0xWt1rsBFYVZvEOC+y5G\nYqWtve73AgMBAAECggEAGDdm+BC2CNfBi9eYMQPsVkj8zlKehBxiKp3YnNqJOpIC\nQmdw+nSCBZxAzOt1xBc6IYxNiy5ivHv6QCjMt4ivoFo6EQqoCDKXaNDQ8HShklhT\ndeeqbym9vvIOUL06SmkIpZV+wq+G2EzSt7W6gHIgI4b8CLkzRI2D0VV1fLHSl9fy\nMVvTPcojlgw96gY/m4gF5bzV4/4sNoa6iR4s2nGELZPtlqQhY0AehQmc7XRBkjpd\nIhi7fuFNW8YW8f5Y+9DJKhV+q9uC2CvIwRvLScOagJGxyCvLSoijHO19nEzJmVma\nHgvDPozTjMpR4c5UEa3SpyFB0SUwgRoUZrdDw4u61QKBgQDsL7qZvMeql417pm6W\nb/CGO25YQos4M3orC6gtMeX+K08RA3OonMT7lC568m8rIYxac64PZOI0b1SxqDel\nwJ7ex6luFhfZwUpx4Kmkw+dJJ9+OQcxZ4PJqWeihOGezQ6PWXYdNMRi50TLyQ3Lk\nh7pQpH+8SM41LP8MNMe01iko2wKBgQDXmwyhiMIv/heQ45LKhMk3eEvviMU1dz/S\nV7Ws0PuKhgtJWm5ehl9opQNTXrY5DPMCkQUbPYKseS3VmeFOmIGk/BPF4HE2xnzX\n4qfmT6xywAwK8OEn0Alokw1ZfeompStR3vFBPS9xCJ6wXku5mGfW7UwBPHiA16Bq\nG+IwXOZPFQKBgGQ2cCdQ+SsBuM9RM7Ty9AwQZWZffbCv7tMa1BWxCVQJzjd6znUp\nZ08TdZFHEjIrvuCWGrF/bZcv8bCbnlje3MnLz7DdAOus3shoubImSRk6KNm0Q1+T\nWWgUk+bsBtwCBB8tef4fqc0V3Vb7lWEv0bbrxSL/hTb8y47DSkUJZVdnAoGAP+Ke\ndILMX2If43u7NCzyXnBTt89D+Bq0m4QHvgRSdHJRh9O23mVcgepbOOnYfsEahIkq\nBS9NuANUFHW7MAm6aIOU7E4b3cokleeALpsvEvVa3CcR4DUhhI4GJ51Ks1a/pku0\nGsuhchHGy6W1NHI3WpUHr1oWrr61tps6g3ATgh0CgYBYww6QnQC6yXMU6QLPq1KR\nNR7f/VBbgtCgGsGup3kckUHY6enCNz+/39WHv81K9Zlzdy8xHx2SNYnnfVFiSOtF\nXpyNmi5BoLWnH19G92pLuoQsccx0v6UD86SJbYlv+0CffPEhxHhuVk0GrIQFjA5J\nRFOJwgKO7ugBNs+6VmF08Q==\n-----END PRIVATE KEY-----\n",
    "client_email" : "terraform-service-account@fluent-flame-303611.iam.gserviceaccount.com",
    "client_id" : "100020522016855845657",
    "auth_uri" : "https://accounts.google.com/o/oauth2/auth",
    "token_uri" : "https://oauth2.googleapis.com/token",
    "auth_provider_x509_cert_url" : "https://www.googleapis.com/oauth2/v1/certs",
    "client_x509_cert_url" : "https://www.googleapis.com/robot/v1/metadata/x509/terraform-service-account%40fluent-flame-303611.iam.gserviceaccount.com",
    "universe_domain" : "googleapis.com"
  })
}
