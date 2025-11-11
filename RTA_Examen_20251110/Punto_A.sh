   15  sudo fdisk -l
   16  sudo fdisk /dev/sdc
   17  sudo fdisk /dev/sdd
   18  cd
   19  sudo fdisk -l
   20  sudo pvcreate /dev/sdc1 /dev/sdc2 /dev/sdd1
   21  sudo vgcreate vg_datos /dev/sdc1 /dev/sdd1
   22  sudo vgcreate vg_temp /dev/sdc2
   23  sudo vgs
   24  cd
   25  sudo lvcreate -L 5M vg_datos -n lv_docker
   26  sudo lvcreate -l +100%FREE vg_datos -n lv_workareas
   27  sudo lvcreate -l +100%FREE vg_temp -n lv_swap
   28  sudo lv
   29  sudo lvs
   30  sudo mkswap /dev/mapper/vg_temp-lv_swap
   31  sudo swapon /dev/mapper/vg_temp-lv_swap
   32  free -h
   33  sudo mkfs.ext4 /dev/mapper/vg_datos-lv_docker
   34  sudo mkfs.ext4 /dev/mapper/vg_datos-lv_workareas
   35  sudo mount /dev/mapper/vg_datos-lv_docker /var/lib/docker/
   36  df -h
   37  cd UTN-FRA_SO_Examenes/
   38  ls -la
   39  202406
   40  cd 202406
   41  ls -la
   42  cd docker/
   43  ls -la
   44  cd
   45  sudo mount /dev/mapper/vg_datos-lv_docker /var/lib/docker/
   46  cd /var/lib/docker
   47  cd /var/lib/
   48  ls -la
   49  cd
   50  sudo apt_get update
   51  sudo apt-get update
   52  sudo apt-get install ca-certificates curl
   53  sudo install -m 0755 -d /etc/apt/keyrings
   54  sudo curl -fsSL https://download.docker.com/linux/ubuntu/gpg -o /etc/apt/keyrings/docker.asc
   55  sudo chmod a+r /etc/apt/keyrings/docker.asc
   56  echo   "deb [arch=$(dpkg --print-architecture) signed-by=/etc/apt/keyrings/docker.asc] https://download.docker.com/linux/ubuntu \
   57    $(. /etc/os-release && echo "${UBUNTU_CODENAME:-$VERSION_CODENAME}") stable" |   sudo tee /etc/apt/sources.list.d/docker.list > /dev/null
   58  sudo apt-get update
   59  sudo apt-get install docker-ce docker-ce-cli containerd.io docker-buildx-plugin docker-compose-plugin
   60  sudo docker run hello-world
   61  sudo mount /dev/mapper/vg_datos-lv_docker /var/lib/docker/
   62  df -h
   63  ls /work
   64  sudo mkdir /work
   65  sudo mount /dev/mapper/vg_datos-lv_workareas /work/
   66  df -h
   67  sudo systemct1 restart docker
   68  sudo systemctl restart docker
   69  sudo systemctl status docker
