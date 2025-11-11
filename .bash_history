git clone https://github.com/upszot/UTN-FRA_SO_Examenes.git
cd UTN-FRA_SO_Examenes/202406
ansible --version
sudo apt install wget gpg
UBUNTU_CODENAME=jammy
wget -O- "https://keyserver.ubuntu.com/pks/lookup?fingerprint=on&op=get&search=0x6125E2A8C77F2818FB7BD15B93C4A3FD7BB9C367" | sudo gpg --dearmour -o /usr/share/keyrings/ansible-archive-keyring.gpg
echo "deb [signed-by=/usr/share/keyrings/ansible-archive-keyring.gpg] http://ppa.launchpad.net/ansible/ansible/ubuntu $UBUNTU_CODENAME main" | sudo tee /etc/apt/sources.list.d/ansible.list
sudo apt update && sudo apt install ansible
ls -l
cd script_Precondicion.sh
./script_Precondicion.sh 
source ~/.bashrc
sudo apt-get update
echo   "deb [arch=$(dpkg --print-architecture) signed-by=/etc/apt/keyrings/docker.asc] https://download.docker.com/linux/ubuntu \
  $(. /etc/os-release && echo "${UBUNTU_CODENAME:-$VERSION_CODENAME}") stable" |   sudo tee /etc/apt/sources.list.d/docker.list > /dev/null
sudo apt-get update
sudo apt-get install docker-ce docker-ce-cli containerd.io docker-buildx-plugin docker-compose-plugin
sudo docker run hello-world
sudo apt-get install docker-ce docker-ce-cli containerd.io docker-buildx-plugin docker-compose-plugin
sudo apt-get update
sudo apt-get install ca-certificates curl
sudo install -m 0755 -d /etc/apt/keyrings
Haz clic para reaccionar
:brain:
Haz clic para reaccionar
Agregar reacción
Responder
Reenviar
Más
[4:36]martes, 11 de noviembre de 2025 4:36
sudo install -m 0755 -d /etc/apt/keyrings
Haz clic para reaccionar
:brain:
Haz clic para reaccionar
Agregar reacción
Responder
Reenviar
Más
[4:36]martes, 11 de noviembre de 2025 4:36
sudo install -m 0755 -d /etc/apt/keyrings
sudo curl -fsSL https://download.docker.com/linux/ubuntu/gpg -o /etc/apt/keyrings/docker.asc
sudo chmod a+r /etc/apt/keyrings/docker.asc
echo   "deb [arch=$(dpkg --print-architecture) signed-by=/etc/apt/keyrings/docker.asc] https://download.docker.com/linux/ubuntu \
  $(. /etc/os-release && echo "${UBUNTU_CODENAME:-$VERSION_CODENAME}") stable" |   sudo tee /etc/apt/sources.list.d/docker.list > /dev/null
sudo apt-get update
sudo apt-get install docker-ce docker-ce-cli containerd.io docker-buildx-plugin docker-compose-plugin
sudo docker run hello-world
sudo systemctl status docker
sudo fdisk -l
sudo fdisk /dev/sdc <<EOF
n
p
1

+1G
n
p
2


w
EOF

sudo fdisk /dev/sdd <<EOF
n
p
1


w
EOF

sudo fdisk dev/sdc
sudo fdisk /dev/sdc
sudo fdisk /dev/sdd
sudo pvcreate /dev/sdc1 /dev/sdc2 /dev/sdd1
sudo vgcreate vg_datos /dev/sdc1 /dev/sdd1
sudo vgcreate vg_temp /dev/sdc2
sudo lvcreate -L 5M -n lv_docker vg_datos
sudo lvcreate -L 1.5G -n lv_workareas vg_datos
sudo mkfs.ext4 /dev/vg_datos/lv_docker
sudo mkfs.ext4 /dev/vg_datos/lv_workareas
sudo mkswap /dev/vg_datos/lv_swap
sudo mkdir -p /var/lib/docker /work
sudo mount /dev/vg_datos/lv_docker /var/lib/docker
sudo mount /dev/vg_datos/lv_workareas /work
sudo swapon /dev/vg_datos/lv_swap
echo "/dev/vg_datos/lv_docker /var/lib/docker ext4 defaults 0 0" | sudo tee -a /etc/fstab
echo "/dev/vg_datos/lv_workareas /work ext4 defaults 0 0" | sudo tee -a /etc/fstab
echo "/dev/vg_temp/lv_swap none swap sw 0 0" | sudo tee -a /etc/fstab
ls -l
cd ..
ls -l
cd ..
ls -l
cd RTA_Examen_20251111/
ls -l
nano .a
ls -l
nano Punto_A.sh
cat Punto_A.sh
chmod +x Punto_A.sh
ls -l
cd ~home
cd ~
/usr/local/bin/paivaAltaUser-Groups.sh
cd UTN-FRA_SO_Examenes/202406/bash_script/
ls -l
nano Lista_Usuarios.txt 
exit
cd UTN-FRA_SO_Examenes/202406/bash_script/
cat Lista_Usuarios.txt 
cd ~
/usr/local/bin
cd /usr/local/bin
ls -l
nano paivaAltaUser-Groups.sh
ls -l
cd paivaAltauser-Groups.sh
nano paivaAltaUser-Groups.sh
sudo nano paivaAltaUser-Groups.sh
exit
cd /usr/local/bin
ls -l
chmod +x 
cd ~
cd RTA_Examen_20251111/
ls -l
nano Punto_B.sh
ls -l
nano Punto_B.sh
chmod +x Punto_B.sh
ls -l
cd ..
cd docker
cd ~
cd UTN-FRA_SO_Examenes/202406/docker/
ls -l
nano Dockerfile
ls -l
nano index.html 
docker build -t web1-paiva .
sudo docker build -t web1-paiva .
docker login
sudo docker tag web1-paiva lautaropaiva/web1-paiva:latest
sudo docker push lautaropaiva/web1-paiva:latest
docker run -d -p 8080:80 web1-APELLIDO
docker run -d -p 8080:80 web1-paiva
sudo docker run -d -p 8080:80 web1-paiva
sudo docker images
sudo docker tag web1-paiva:latest lautaropaiva/web1-paiva:latest
sudo docker images
sudo docker push lautaropaiva/web1-paiva:latest
sudo docker login
sudo docker images 
sudo docker tag web1-paiva:latest lautaropaiva/web1-paiva:latest
sudo docker images
sudo docker push lautaropaiva/web1-paiva:latest
docker run -d -p 8080:80 web1-paiva
sudo docker run -d -p 8080:80 web1-paiva
docker run -d -p 8080:80 web1-paiva
sudo docker run -d -p 8080:80 web1-paiva
ls -l
nano run.sh
chmod +x run.sh 
sudo docker run -d -p 8080:80 web1-paiva
sudo docker run -d -p 8080:80 lautaropaiva/web1-paiva:latest
cd ~
cd RTA_Examen_20251111/
ls -l
nano Punto_C.sh
ls -l
nano Punto_C.sh
chmod +x Punto_C.sh
ls -l
cd ~
cd UTN-FRA_SO_Examenes/
cd 202406/ansible
ls -l
cd roles
mkdir -p role_2do_tp/{tasks,templates,files,vars}
tree
sudo apt install tree
tree
cd tasks
cd role_2do_tp/tasks
nano main.yml
cd ..
ls -l
cd templates/
ls -l
nano datos_alumnos.txt.j2
nano datos_alumno.txt.j2
nano datos_equipo.txt.j2
ipconfig
ipa
ip a
nano datos_equipo.txt.j2
cd ~
cd RTA_Examen_20251111/
ls -l
nano Punto_D.sh
chmod +x Punto_D.sh
ls -l
cd ~
ssh-keygen -t ed25519
cat $HOME/.ssh/*.pub
git clone git@github.com:LautaroPaiva/UTNFRA_SO_2do_TP_PAIVA.git
ls -l
cd UTNFRA_SO_2do_TP_PAIVA/
cp -r ~/UTN-FRA_SO_Examenes/202406 ~/UTNFRA_SO_2do_TP_paiva/
ls -l
cp -r ~/UTN-FRA_SO_Examenes/202406 ~/UTNFRA_SO_2do_TP_PAIVA/
cp -r ~/RTA TAB) ~/UTNFRA_SO_2do_TP_PAIVA/
cp -r ~/RTA_Examen_20251111/ ~/UTNFRA_SO_2do_TP_PAIVA
