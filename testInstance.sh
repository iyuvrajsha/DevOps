#!/bin/bash

################
# Author: Yuvraj Sharma
# Date: 1 Oct, 2025
# Version: 1.0
# This script checks the health of the Instance
###############

# Get all AWS instances

set -x
set -e

# get instance ID
echo "Getting all Instance IDs"

a=$(aws ec2 describe-instances | jq ".Reservations[].Instances[].InstanceId")

echo "Instance ID: $a"

aws lambda list-functions

aws iam list-users
