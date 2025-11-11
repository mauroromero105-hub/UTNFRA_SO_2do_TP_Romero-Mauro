LISTA=$1
USPASS=$2

ANT_IFS=$IFS
IFS=$'\n'
for LINEA in `cat $LISTA | grep -v ^#`
do
	USUARIO=$(echo $LINEA |awk -F ',' '{print $1}')
	GRUPO=$(echo $LINEA |awk -F ',' '{print $2}')
	HOME=$(echo $LINEA |awk -F ',' '{print $3}')
	echo "sudo groupadd $GRUPO"
	echo "sudo useradd -m -d $HOME -s /bin/bash -g $GRUPO -p $(sudo grep $USPASS /etc/shadow |awk -F ',' '{print $2') $USUARIO
done
IFS=$ANT_IFS
