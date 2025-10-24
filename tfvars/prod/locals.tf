locals {

    comman_name =  "${var.project}-${var.environment}"

    comman_tags = {
    
        project = var.project
        Terraform = "true"
    }
 
}