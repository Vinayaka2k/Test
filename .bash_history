sudo mount /dev/cdrom /mnt
cd /mnt
cd Linux/
ls
sudo ./install.sh
cd ~
sudo umount /mnt
logout
sudo apt update && sudo apt upgrade
sudo nano /etc/hostname
sudo apt install slapd ldap-utils
sudo apt install bind9
sudo apt install nfs-kernel-server
sudo systemctl enable --now nfs-kernel-server.service
sudo apt install postfix
cd /etc/netplan
ls
sudo nano 00-installer-config.yaml 
cd
sudo netplan apply
ifconfig
ip a
ping 8.8.8.8
sudo apt install nmao
sudo apt install nmap
nmap 10.1.2.1-100
ls
nmap
nmap -p 389 10.10.40.0/24

sudo apt install ipconfiglll
hostname -I
nmap -p 389 10.1.2.0/24
nmap 10.1.2.1-100
nmap 10.1.2.1-20
ls
ip a
nmap ?
nmap
nmap -v -sn 10.1.2.0/24
nmap -v -sn 10.1.2.0/24 | less
nmap 
nmap -v -sb 10.1.2.0/24 > output.txt
nmap 10.1.2.1-15
nmap 10.1.2.1-15 | less
uname -a
lsb_release -a
exit
lsb_release -a
ifconfig
ping google.com
ping 8.8.8.8
ping google.com
ls
cat output.txt
instell traceroute
install traceroute
traceroute -version
traceroute --version
traceroute google.com
traceroute gmail.com
traceroute 8.8.8.8
traceroute 10.1.3.222
nslookup google.com
traceroute example.com
sudo apt update
ip a
ipconfig
sudo apt install traceroute
traceroute google.com
traceroute test.com
namp 10.1.3.0/24
sudo apt install nmap
namp 10.1.3.0/24
nmap 10.1.30/24
nmap 10.1.3.0/24
clear
ip link show
ls /etc/netplan/
sudo nano 00-installer-config.yaml
sudo nano /etc/netplan/00-installer-config.yaml
clear
sudo netplan apply
ip a
ifconfig
ping 10.16.1.1
ping 10.16.1.2
vi find_ip.sh
ls
vi find_ip.sh
sudo chmod +x find_ip.sh 
./find_ip.sh 
./find_ip.sh > log.txt
vi log.txt
vi find_ip.sh
./find_ip.sh > log.txt
vi find_ip.sh
./find_ip.sh > log.txt
vi log.txt
./find_ip.sh
vi find_ip.sh
./find_ip.sh
vi find_ip.sh
./find_ip.sh
ping 10.16.1.123
nmap version
version nmap
nmap
traceroute
nmap 10.1.3.11
nmap 10.1.3.12
nmap 10.1.3.1
traceroute google.com
'




clear
clear
sudo nano /etc/netplan/00-installer-config.yaml 
sudo netplan apply
nmap 8.8.8.8
ip a
