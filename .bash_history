sudo apt update
clear
vi jenkins.sh
chmod +x jenkins.sh
./jenkins.sh
jenkins --version
java --version
clear
sudo systemctl status jenkins
clear
cat /var/lib/jenkins/secrets/initialAdminPassword
vi docker.sh
chomd +x docker.sh
ls
chmod +x docker.sh
./docker.sh
docker --version
ls
clear
docker --version
ls
vi docker.sh
ls
./docker.sh
chmod +x docker.sh
./docker.sh
cat docker.sh
vi docker.sh
ls
./docker.sh
docker --version
clear
docker pull hello-world
docker ps
sudo chmod 666 /var/run/docker.sock
docker pull hello-world
docker image
docker images
docker rmi-hello-world
docker rmi hello-world   latest
docker rmi hello-world:latest
docker rmi hello-world:latest 
docker rmi hello-world :latest 
clear
docker images
clear
docker login -u gokuluser
vi trivy.sh
chmod +x trivy.sh
./trivy.sh
trivy --version
clear
docker run -d --name sonar -p 9000:9000 sonarqube:lts-community
docker images
docker ps
clear
vi aws.sh
chmod +x aws.sh
./aws.sh
clear
vi kubectl.sh
ls
chmod +x kubectl.sh
./kubectl.sh
ls
vi eksctl.sh
