exit
clear
ifconfig
ip addr
cd
pwd
ls
ls -a
touch file1.txt
ls
rm file.txt
rm file1.txt
ls
sudo apt install update
ls
sudo apt update
exit 0
clear
pwd
sudo apt-get install -y ca-certificates curl gnupg lsb-release
sudo mkdir -p /etc/apt/keyrings
curl -fsSL https://download.docker.com/linux/ubuntu/gpg | sudo gpg --dearmor -o /etc/apt/keyrings/docker.gpg
echo "deb [arch=$(dpkg --print-architecture) signed-by=/etc/apt/keyrings/docker.gpg] https://download.docker.com/linux/ubuntu $(lsb_release -cs) stable" | sudo tee /etc/apt/sources.list.d/docker.list > /dev/null
sudo apt-get update
sudo apt-get install -y docker-ce docker-ce-cli containerd.io
sudo usermod -aG docker $USER
git --version
git pull https://github.com/Ankushambhore/first_problem.git
mkdir git
cd git
git pull https://github.com/Ankushambhore/first_problem.git
git clone https://github.com/Ankushambhore/first_problem.git
ls
cd first_problem
touch test.txt
git add .
git commit -m "push ok"
git config --global user.email "ankey012@gmail.com"\
git config --global user.name ankush
git commit -m "push ok"
git push origin main
exit
clear
sudo apt-get update
sudo apt-get install fontconfig openjdk-21-jre
java -version
sudo wget -O /etc/apt/keyrings/jenkins-keyring.asc https://pkg.jenkins.io/debian-stable/jenkins.io-2023.key
echo "deb [signed-by=/etc/apt/keyrings/jenkins-keyring.asc] https://pkg.jenkins.io/debian-stable binary/" | sudo tee /etc/apt/sources.list.d/jenkins.list > /dev/null
sudo apt update
sudo apt install jenkins
curl -LO "https://dl.k8s.io/release/$(curl -s https://dl.k8s.io/release/stable.txt)/bin/linux/amd64/kubectl"
chmod +x kubectl
sudo mv kubectl /usr/local/bin/
sudo curl -LO "https://dl.k8s.io/release/$(curl -s https://dl.k8s.io/release/stable.txt)/bin/linux/amd64/kubectl"
# Download the latest stable release
curl -LO "https://dl.k8s.io/release/$(curl -s https://dl.k8s.io/release/stable.txt)/bin/linux/amd64/kubectl"
# Make it executable
chmod +x kubectl
# Move it to a directory in your PATH
sudo mv kubectl /usr/local/bin/
# Verify installation
kubectl version --client
curl -LO "https://dl.k8s.io/release/$(curl -s https://dl.k8s.io/release/stable.txt)/bin/linux/amd64/kubectl"
curl -s https://dl.k8s.io/release/stable.txt
sudo swapoff -a
sudo sed -i '/ swap / s/^/#/' /etc/fstab
sudo apt-get update
sudo apt-get install -y docker.io
sudo systemctl enable docker
docker --version
kubectl --version
jq --version
java --version
systemctl status jenkins
clear
jenkins --version
java --version
cat /var/lib/jenkins/secrets/initialAdminPassword
sudo cat /var/lib/jenkins/secrets/initialAdminPassword
