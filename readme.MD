# AWS EC2 Instance
you can create EC2 instance using this module

# Inputs

* ami_id (Optional) - AMI ID that need to be used by instance

* instnce_type (Optional) - Instance type to be used by instance, Valid values are t3.micro, t3.small. Defalut instance is t3.micro

* sg_ids (Required) -  A list of security groups IDs to attach instance

* tags (Required) - A map of tags to be associated with instance

# Outputs

* public_ip - Public ip of the instance created

* private_ip - Private IP of the instance created

* Instance_id - Instance Id of the instance created
