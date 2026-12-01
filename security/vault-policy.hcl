# Least-privilege CI/CD secret policy for CloudLedger
path "secret/data/capstone-Akash/cloudledger" {
  capabilities = ["read"]
}
path "secret/metadata/capstone-Akash/cloudledger" {
  capabilities = ["read"]
}
