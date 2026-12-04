eval "$(ssh-agent -s)"
eval SSH_AUTH_SOCK=/tmp/ssh-CWYgLdh0c2jf/agent.183; export SSH_AUTH_SOCK; SSH_AGENT_PID=184; export SSH_AGENT_PID; echo Agent pid 184;
ssh-add negm_aws_lab_key.pem
ssh -A -i aws-lab-key.pem ec2-user@13.60.88.163
ssh ec2-user@10.0.2.10
