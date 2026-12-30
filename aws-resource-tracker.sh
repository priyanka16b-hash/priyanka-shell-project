#!/bin/bash


#################################

#author:priyanka

#date:18/12/26

#version:v1

#this script writes the aws resource usage

################################

#AWS S3

#AWS EC2 INSTANCE

#AWS LAMBDA FUNCTION

#AWS IAM USERS

# list s3 bucket
echo "print s3 bucket"
aws s3 ls

#list ec2 instances
echo "print ec2 instance"
aws ec2 describe-instances | jq ' .Reservations[].Instances[].InstanceId'

#list lambda functions
echo "print lambda function"
aws lambda list-functions

#list iam users
echo "print iam user"
aws iam list-users



