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
