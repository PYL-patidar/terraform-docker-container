# Terraform Docker Provisioning

## Objective
To provision and manage a local Docker container using Terraform (Infrastructure as Code).

## Tools Used
- Terraform
- Docker
- Docker Provider (`kreuzwerker/docker`)

## Project Structure
```text
terraform-docker-provisioning/
├── main.tf
├── provider.tf
├── .gitignore
├── README.md
└── execution-logs/
```

## Execution Steps

**1. Initialize Terraform**
```bash
terraform init
```

**2. Validate Configuration**
```bash
terraform validate
```

**3. Preview Infrastructure Changes**
```bash
terraform plan
```

**4. Create Docker Container**
```bash
terraform apply
```

**5. Verify Container**
```bash
docker ps
```

**6. Check Terraform State**
```bash
terraform state list
```

**7. Destroy Resources**
```bash
terraform destroy
```

## Key Learnings
- Understanding Infrastructure as Code (IaC).
- Using Terraform Docker Provider.
- Provisioning Docker containers using Terraform.
- Managing Terraform state.
- Understanding resource dependencies.
- Creating and destroying infrastructure using Terraform.

## Outcome
Successfully provisioned and managed a local Docker container using Terraform.