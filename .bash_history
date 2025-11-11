cd
sudo apt update
sudo apt install git
git clone https://github.com/upszot/UTN-FRA_SO_Examenes.git
ls -la
cd UTN-FRA_SO_Examenes/
ls -la
cd /202406/
cd 202406
ls -la
cd
./UTN-FRA_SO_Examenes/202406/script_Precondicion.sh
source ~/.bashrc
sudo apt install ansible
sudo fdisk -l
sudo fdisk /dev/sdc
sudo fdisk /dev/sdd
cd
sudo fdisk -l
sudo pvcreate /dev/sdc1 /dev/sdc2 /dev/sdd1
sudo vgcreate vg_datos /dev/sdc1 /dev/sdd1
sudo vgcreate vg_temp /dev/sdc2
sudo vgs
cd
sudo lvcreate -L 5M vg_datos -n lv_docker
sudo lvcreate -l +100%FREE vg_datos -n lv_workareas
sudo lvcreate -l +100%FREE vg_temp -n lv_swap
sudo lv
sudo lvs
sudo mkswap /dev/mapper/vg_temp-lv_swap
sudo swapon /dev/mapper/vg_temp-lv_swap
free -h
sudo mkfs.ext4 /dev/mapper/vg_datos-lv_docker
sudo mkfs.ext4 /dev/mapper/vg_datos-lv_workareas
sudo mount /dev/mapper/vg_datos-lv_docker /var/lib/docker/
df -h
cd UTN-FRA_SO_Examenes/
ls -la
202406
cd 202406
ls -la
cd docker/
ls -la
cd
sudo mount /dev/mapper/vg_datos-lv_docker /var/lib/docker/
cd /var/lib/docker
cd /var/lib/
ls -la
cd
sudo apt_get update
sudo apt-get update
sudo apt-get install ca-certificates curl
sudo install -m 0755 -d /etc/apt/keyrings
sudo curl -fsSL https://download.docker.com/linux/ubuntu/gpg -o /etc/apt/keyrings/docker.asc
sudo chmod a+r /etc/apt/keyrings/docker.asc
echo   "deb [arch=$(dpkg --print-architecture) signed-by=/etc/apt/keyrings/docker.asc] https://download.docker.com/linux/ubuntu \
  $(. /etc/os-release && echo "${UBUNTU_CODENAME:-$VERSION_CODENAME}") stable" |   sudo tee /etc/apt/sources.list.d/docker.list > /dev/null
sudo apt-get update
sudo apt-get install docker-ce docker-ce-cli containerd.io docker-buildx-plugin docker-compose-plugin
sudo docker run hello-world
sudo mount /dev/mapper/vg_datos-lv_docker /var/lib/docker/
df -h
ls /work
sudo mkdir /work
sudo mount /dev/mapper/vg_datos-lv_workareas /work/
df -h
sudo systemct1 restart docker
sudo systemctl restart docker
sudo systemctl status docker
history
history | head -n 69 | tail -n 55 > RTA_Examen_20251110/Punto_A.sh 
cat RTA_Examen_20251110/Punto_A.sh 
cd UTN-FRA_SO_Examenes/202406
cd bash_script/
ls -la
cat Lista_Usuarios.txt 
cd /usr/local/bin/
sudo vim Romero_AltaUser-Groups.sh
sudo chmod 777 Romero_AltaUser-Groups.sh 
./Romero_AltaUser-Groups.sh Romero ~/UTN-FRA_SO_Examenes/202406/bash_script/Lista_Usuarios.txt 
sudo Romero_AltaUser-Groups.sh Romero ~/UTN-FRA_SO_Examenes/202406/bash_script//Lista_Usuarios.txt 
cat Romero_AltaUser-Groups.sh 
sudo vim Romero_AltaUser-Groups.sh 
cd
sudo cp /usr/local/bin/Romero_AltaUser-Groups.sh RTA_Examen_20251110/
cd RTA_Examen_20251110/
ls -la
history
history | head -n 80 | tail -n 8 > Punto_B.sh
cat Punto_B.sh 
cd
cd UTN-FRA_SO_Examenes/
ls -la
cd 202406
ls -la
cd docker
cat index.html 
vim index.html 
cat index.html 
cd
cd UTN-FRA_SO_Examenes/202406/docker/
ls -la
docker login -u mauroeromero
docker login -u mauroromeroe
docker build -t web1-Romero .
vim dockerfile
docker build -t web-Romero
docker build -t web-Romero .
sudo docker build -t web-Romero .
sudo docker build -t web-romero .
docker images
sudo docker images
sudo docker run -d -p 8080:80 web1-romero
sudo docker pull web1-romero
sudo docker build -t mauroromeroe/web-romero:latest .
docker run -d -p 8080:80 mauroromeroe/web1-romero
sudo docker run -d -p 8080:80 mauroromeroe/web1-romero
docker run --help
ls -la
cat dockerfile 
cat index.html 
docker image list
sudo docker image list
sudo docker container ls
sudo docker build mauroromeroe/web1-romero:latest
sudo docker rmi -f mauroromeroe/web-romero:latest
sudo docker rmi -f web-romero:latest
sudo docker build mauroromeroe/web1-romero:latest
sudo docker build -t web1-romero .
image list
docker image
docker image list
docker images
sudo docker images
sudo docker build mauroromeroe/web1-romero:latest
sudo docker build web1-romero:latest
sudo docker build -t mauroromeroe/web1-romero .
sudo docker rmi -f web1-romero:latest
sudo docker run -d -p 8080:80 mauroromeroe/web1-romero
sudo docker push mauroromeroe/web1-romero:latest
sudo docker images
sudo docker rmi -f mauroromeroe/web1-romero:latest
sudo docker build -t mauroromeroe/web1-romero:latest .
docker login -u mauroromeroe
sudo docker image list
sudo docker run -d -p 80:80 mauroromeroe/web1-romero
sudo curl localhost:80
sudo docker push mauroromeroe/web1-romero:latest
sudo docker push mauroromeroe/web1-romero
sudo docker push mauroromeroe/web1-romero:latest
docker push mauroromeroe/web1-romero:latest
sudo usermod -aG docker $USER
cd
cd UTN-FRA_SO_Examenes/
cd 202406/docker/
ls -la
sudo systemctl start docker
docker login
docker push mauroromeroe/web1-romero:latest
vim run.sh
history
vim run.sh
cd
cd RTA_Examen_20251110/
ls -la
cat << FIN > Punto_C.sh 
vim index.html
vim dockerfile
#FROM nginx
#COPY . /usr/share/nginx/html

sudo docker build -t mauroromeroe/web1-romero:latest .
docker login -u mauroromeroe
sudo docker run -d -p 80:80 mauroromeroe/web1-romero
sudo curl localhost:880
docker push mauroromeroe/web1-romero:latest
vim run.sh
FIN

cd 
cd UTN-FRA_SO_Examenes/202406
cd ansible/
ls -la
cd roles/
ls -la
cd 2do_parcial/
ls -la
cd tasks/
ls -la
cat main.yml 
vim main.yml 
cd roles
cd
cd UTN-FRA_SO_Examenes/202406/ansible//roles/
ls -la
cd 2do_parcial/
ls -la
cd tasks/
ls -la
cd 2do_parcial/tests
cd
cd RTA_Examen_20251110/
ls -la
cat Punto_D.sh 
cd
cd UTN-FRA_SO_Examenes/202406/ansible/roles/2do_parcial/
ls l
ls -l
mkdir templates
ls -l
cd templates/
vim template_01.j2
vim template_02.j2
vim template_01.j2
cd
cd UTN-FRA_SO_Examenes/202406/ansible/roles/2do_parcial/tasks/
ls -la
vim main.yml 
ls -la
cd
cd UTN-FRA_SO_Examenes/202406/ansible/roles/2do_parcial
ls -l
cd ..
ls -l
cd ..
ls -la
cd inventory
ls -la
cd group_vars/
ls -la
cat testing.yml 
cat produccion.yml 
cd ..
cd..
cd ..
ls -la
cat playbook.yml 
cd roles/
cd 2do_parcial/
cd tasks/
ll
cd ..
cd
cd UTN-FRA_SO_Examenes/202406/ansible/
ls -l
ansible-playbook -i tests/inventory/hosts tests/test_playbook.yml
cd roles/2do_parcial/tasks/
cat main.yml 
cd ..
ls la
ls -la
cd ..
ls -la
cd ..
ls -la
cd inventory/
ls -l
cd host_vars/
ls -l
cd ..
ansible-playbook -i inventory/host main.yml
cd roles/2do_parcial/tasks/
ansible-playbook -i inventory/host main.yml
cp tasks/main.yml ../..
cd ../..
cd ..
cp roles/2do_parcial/tasks/main.yml .
ls -l
ansible-playbook -i inventory/host main.yml
vim main.yml 
ansible-playbook -i inventory/host main.yml
vim main.yml 
ansible-playbook -i inventory/host main.yml
vim main.yml 
cd ~/UTN-FRA_SO_Examenes/
ansible-playbook -i inventory main.yml
ansible-playbook -i inventory/host main.yml
cd 202406/ansible/
ansible-playbook -i inventory main.yml
ansible-playbook -i inventory/host main.yml
vim main.yml 
ansible-playbook -i inventory/host main.yml
vim main.yml 
ansible-playbook -i inventory/host main.yml
vim main.yml 
ansible-playbook -i inventory/host main.yml
vim main.yml 
ansible-playbook -i inventory/host main.yml
vim main.yml 
ansible-playbook -i inventory/host main.yml
vim main.yml 
ansible_playbook main.yml -i localhost
ansible-playbook -i inventory/host main.yml
cd
cd RTA_Examen_20251110/
ls -la
cat Punto_C.sh
cd
cd UTN-FRA_SO_Examenes/202406/docker/
ls -la
cd
mv UTN-FRA_SO_Examenes/202406/docker/run.sh ~/RTA_Examen_20251110/
cd UTN-FRA_SO_Examenes/202406/ansible
vim main.yml 
ansible-playbook -i inventory/host main.yml
vim main.yml 
ansible-playbook -i inventory/host main.yml
history
cd
cd RTA_Examen_20251110/
vim Punto_D.sh 
d
cd
ssh-keygen
pwd
cd .ssh/
cat id_rsa.pub 
cd
git clone git@github.com:mauroromero105-hub/UTNFRA_SO_2do_TP_Romero-Mauro.git
cd
ls -la
git config --global user.name "Mauro Romero"
git config --global user.mail "mauroromero105@gmail.com"
git add UTN-FRA_SO_Examenes/202406/
git add .
git init
git add .
git clone git@github.com:mauroromero105-hub/UTNFRA_SO_2do_TP_Romero-Mauro.git
cd UTNFRA_SO_2do_TP_Romero-Mauro/
git add .
LS -LA
ls -la
cd
cp -r UTN-FRA_SO_Examenes/202406/
cp -r UTN-FRA_SO_Examenes/202406/ .
cd UTNFRA_SO_2do_TP_Romero-Mauro/
cp -r UTN-FRA_SO_Examenes/202406/ .
cp -r <UTN-FRA_SO_Examenes>/202406/ .
cd
ls -la
cd UTNFRA_SO_2do_TP_Romero-Mauro/
cp -r /UTN-FRA_SO_Examenes/202406/ .
cp -r /202406/ .
cd
find ~/ -name 202406
cd UTNFRA_SO_2do_TP_Romero-Mauro/
cp -r /home/Romero/UTN-FRA_SO_Examenes/202406
cp -r /home/Romero/UTN-FRA_SO_Examenes/202406
cp -r /home/Romero/UTN-FRA_SO_Examenes/202406 .
ls -la
cp -r /home/Romero/RTA_Examen_20251110/ .
ls -la
cd RTA_Examen_20251110/
ls -la
cd ../..
cd UTNFRA_SO_2do_TP_Romero-Mauro/
history -a
