cd ~
cd UTN-FRA_SO_Examenes/202406/docker
nano Dockerfile
FROM nginx:latest
COPY index.html /usr/share/nginx/html/index.html
nano index.html
Lautaro Paiva
115

sudo docker login
sudo docker build -t web1-paiva .
sudo docker images
sudo docker tag web1-paiva lautaropaiva/web1-paiva:latest
sudo docker images
sudo docker push lautaropaiva/web1-paiva:latest
docker run -d -p 8080:80 lautaropaiva/web1-paiva:latest
