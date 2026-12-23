#-----------terraform installation--------------

sudo yum install -y yum-utils shadow-utils
sudo yum-config-manager --add-repo https://rpm.releases.hashicorp.com/AmazonLinux/hashicorp.repo
sudo yum -y install terraform

#------------install aws cli----------------
curl -fL "https://amazonaws.com" -o "awscliv2.zip"
unzip -q awscliv2.zip
sudo ./aws/install

