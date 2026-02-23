docker --version
aws --version
aws sts get-caller-identity
aws ecr create-repository --repository-name cloudcart-backend --region ap-south-1
aws ecr create-repository --repository-name cloudcart-frontend --region ap-south-1
aws sts get-caller-identity
aws ecr get-login-password --region ap-south-1 | docker login --username AWS --password-stdin 123456789012.dkr.ecr.ap-south-1.amazonaws.com
ACCOUNT_ID.dkr.ecr.REGION.amazonaws.com/REPOSITORY_NAME:latest
docker tag cloudcart-backend:latest 123456789012.dkr.ecr.ap-south-1.amazonaws.com/cloudcart-backend:latest
docker tag cloudcart-frontend:latest 123456789012.dkr.ecr.ap-south-1.amazonaws.com/cloudcart-frontend:latest
docker push 123456789012.dkr.ecr.ap-south-1.amazonaws.com/cloudcart-backend:latest
docker push 123456789012.dkr.ecr.ap-south-1.amazonaws.com/cloudcart-frontend:latest
ls
cd cloudcart/
ls
docker push 123456789012.dkr.ecr.ap-south-1.amazonaws.com/cloudcart-backend:latest
docker push 123456789012.dkr.ecr.ap-south-1.amazonaws.com/cloudcart-frontend:latest
aws configure
aws ecr describe-repositories --region ap-south-1
docker tag cloudcart-backend:latest <account-id>.dkr.ecr.region.amazonaws.com/cloudcart-backend
docker push <account-id>.dkr.ecr.region.amazonaws.com/cloudcart-backend
docker tag cloudcart-backend:latest <account-id>.dkr.ecr.region.amazonaws.com/cloudcart-backend
docker push <account-id>.dkr.ecr.region.amazonaws.com/cloudcart-backenddocker tag cloudcart-backend:latest <account-id>.dkr.ecr.region.amazonaws.com/cloudcart-backend
docker push <account-id>.dkr.ecr.region.amazonaws.com/cloudcart-backend
123456789012.dkr.ecr.ap-south-1.amazonaws.com/cloudcart-backend:latest
123456789012.dkr.ecr.ap-south-1.amazonaws.com/cloudcarnnnsssssscd
su
ls
cd cloudcart/
ls
cd backend/
ls
sudo nano Dockerfile
docker build -t cloudcart-backend .
docker run -p 3000:3000 cloudcart-backend
sudo lsof -i :3000
sudo kill -9 12345
docker run -p 3000:3000 cloudcart-backend
docker run -p 4000:3000 cloudcart-backend
docker run -p 3000:3000 cloudcart-backend
sudo lsof -i :3000
sudo kill -9 12345
sudo lsof -i :3000
docker run -p 3000:3000 cloudcart-backend
cd . .
cd .. 
npx  create-react-app frontend
cd frontend
sudo nano src/App.js
ls
sudo nano Dockerfile
docker build -t cloudcart-frontend .
docker run -p 80:80 cloudcart-frontend
ls
cd cloudcart/
docker tag cloudcart-backend:latest <account-id>.dkr.ecr.region.amazonaws.com/cloudcart-backend
docker push <account-id>.dkr.ecr.region.amazonaws.com/cloudcart-backend
docker tag cloudcart-backend:latest 987654321000.dkr.ecr.ap-south-1.amazonaws.com/cloudcart-backend:latest
docker push 987654321000.dkr.ecr.ap-south-1.amazonaws.com/cloudcart-backend:latest
aws sts get-caller-identity
docker tag cloudcart-backend:latest \.dkr.ecr.ap-south-1.amazonaws.com/cloudcart-backend:latest
docker tag cloudcart-backend:latest 460576937981.dkr.ecr.ap-south-1.amazonaws.com/cloudcart-backend:latest
docker push 460576937981.dkr.ecr.ap-south-1.amazonaws.com/cloudcart-backend:latest
aws ecr describe-repositories --region ap-south-1
[200~aws ecr get-login-password --region ap-south-1 | docker login --username AWS \
docker run hello-world
sudo apt install unzip curl -y
curl "https://awscli.amazonaws.com/awscli-exe-linux-x86_64.zip" -o "awscliv2.zip"
unzip awscliv2.zip
sudo ./aws/install
aws --version
aws configure
sudo apt update
sudo apt upgrade
aws --version
kubectl version --clint
git --version
node -v
sudo apt install apt-transport-https ca-certificates curl software-properties-common -y
curl -fsSL https://download.docker.com/linux/ubuntu/gpg | sudo apt-key add -
sudo apt install apt-transport-https ca-certificates curl software-properties-common -y
sudo add-apt-repository    "deb [arch=$(dpkg --print-architecture)] https://download.docker.com/linux/ubuntu \
   $(lsb_release -cs) stable"
sudo apt update
sudo apt install docker-ce -y
sudo systemctl start docker
sudo systemctl enable docker
sudo usermod -aG docker $USER
docker --version
docker run hello-world
sudo usermod -aG docker $USER
newgrp docker
aws configure
aws s3 ls
aws --version
curl -LO "https://dl.k8s.io/release/$(curl -L -s \
https://dl.k8s.io/release/stable.txt)/bin/linux/amd64/kubectl"
sudo install -o root -g root -m 0755 kubectl /usr/local/bin/kubectl
kubectl version --client
curl --silent --location "https://github.com/weaveworks/eksctl/releases/latest/download/eksctl_$(uname -s)_amd64.tar.gz" | tar xz -C /tmp
sudo mv /tmp/eksctl /usr/local/bin
eksctl version
curl -fsSL https://deb.nodesource.com/setup_18.x | sudo -E bash -
sudo apt install nodejs -y
node -v
npm -v
sudo apt install git -y
git --version
docker --version
aws --version
kubectl version --client
eksctl version
node -v
git --version
mkdir cloudcart
cd cloudcart/
mkdir backend
cd b
la
cd backend/
npm init -y
npm install express
sudo nano index.js
ls
nano package.json 
npm start
ls
cd cloudcart/
aws sts get-caller-identity
docker tag cloudcart-backend:latest 460576937981.dkr.ecr.region.amazonaws.com/cloudcart-backend
docker push 460576937981.dkr.ecr.region.amazonaws.com/cloudcart-backend
aws configure list
docker push 460576937981.dkr.ecr.ap-south-1.amazonaws.com/cloudcart-backend:latest
aws ecr get-login-password --region ap-south-1 | docker login --username AWS --password-stdin 460576937981.dkr.ecr.ap-south-1.amazonaws.com
docker push 460576937981.dkr.ecr.ap-south-1.amazonaws.com/cloudcart-backend:latest
docker push 460576937981.dkr.ecr.ap-south-1.amazonaws.com/cloudcart-frontendd:latest
docker push 460576937981.dkr.ecr.ap-south-1.amazonaws.com/cloudcart-frontend:latest
docker image
docker images
docker push 460576937981.dkr.ecr.ap-south-1.amazonaws.com/cloudcart-backend:latest
aws ecr get-login-password --region ap-south-1 | docker login --username AWS --password-stdin 460576937981.dkr.ecr.ap-south-1.amazonaws.com
eksctl create cluster --name cloudcart-cluster --region ap-south-1 --nodegroup-name standard-workers --node-type t3.medium --nodes 2
kubectl get nodes
docker run -p 80:80 cloudcart-frontend
ls
cd cloudcart/
cd frontend/
docker run -p 80:80 cloudcart-frontend
docker build -t cloudcart-frontend .
docker run -p 80:80 cloudcart-frontend
docker run -p 8080:80 cloudcart-frontend
sudo apt upgrade
aws sts get-caller-identity
