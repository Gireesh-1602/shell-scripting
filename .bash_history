ls -l
read_file() { while read file ; do echo "$file"; done < Day6.sh; }
read_file
nslookup git.com
ss -tuln
ping https://localhost:8080.com
ping https://localhost:8080
ping https://localhost.com:8080
ping https://localhost.com
loop() { for i in ( /home/girish/*.sh )
alias d=date 
d
gpasswd 
deluser
declare -A sever_ip
echo "$server_ip"
server_ip[web_ip]="10.70.20.6"
server_ip[web_ip01]="10.71.20.7"
for ip in "${server_ip[$@]}"; do echo " Sever web ip's -> ${server_ip[$ip]}"; done
nano Array.sh
chmod +x Array.sh
bash Array.sh
bash Array.sh "google.com" "github.com" "youtube.com"
nano Array.sh
bash Array.sh "google.com" "github.com" "youtube.com"
ls -l *.txt
cat Domains.txt | tail -5
cat Domains.txt 
nano Array.sh
bash Array.sh "google.com" "youtube.com" "git.com"
cat Domains.txt 
cat Domains.txt | tail -5 
cat Array.sh
nano servers.txt
cat servers.txt | grep 'production'
cat servers.txt | grep production
cat servers.txt | awk '{print $3}'
cat servers.txt | awk '{print $1}'
cat servers.txt | awk '{print $1 $2}'
cat servers.txt | awk '{ print $1$2}'
cat servers.txt | awk '{ print $1 $2}'
cat servers.txt | awk -F '{ print $1 $2}'
cat servers.txt | sed '/s/staging/testing/d
'
cat servers.txt | sed '/s/staging/testing/d'
'

cat servers.txt | awk '{print $1,$2}'
cat servers.txt | sed '/s/staging/testing/g'
cat servers.txt | sed 's/staging/testing/g'
arith() { read -p "enter num" n; if [ $(($n+5)) -ge 1 ]; then echo "$n"; else echo "failed "; fi; while file read; do echo "$file"; done < Day6.sh; set -exo pipefail; }
arith 
pwd
ls -l *.sh
cat arith
cat arith()
nano fileread.sh
chmod 777 fileread.sh
bash fileread.sh
nano fileread.sh
bash fileread.sh
clear
A=("web01" "web02")
echo $A(0)
echo $A[0]
ps aux --sort=%cpu | head -7
ps aux | sed "s/nginx/NGINX/g"
cat Day6.sh
cat Day6.sh | sed "s/Linux/Shell/g"
git --v
echo "$A[@]"
echo "$A"
echo "$A[0,1]"
echo $A[0]
echo $A[@]
echo "${A[@]}"
echo "${A[1]}"
ping -c 1 google.com
free -m
free -h
date +%Y
date +%H %M %S %T
date +%T
date +%d-%m-%y
date +%M%H%S
curl -I git.com
curl -I github.com
ping 2 google.com
ping -c 2 google.com
declare servers
servers[0]="web1"
servers[1]="web2"
servers[2]="web3"
echo "${servers[@]}"
echo "{servers[@]}"
date_time=date +%T
date_time=date +"%T"
date_time=date "+%T"
date + %T
date +%T
date_time=$(date +%T)
date_time
echo $date_time
nano Array.sh
rm Array.sh
touch Array.sh
chmod +xrw Array.sh
nano Array.sh
./Array.sh
nano Array.sh
nano Array.sh
bash Array.sh
nano Array.sh
bash Array.sh
nano Array.sh
bash Array.sh
nano Array.sh
bash Array.sh
nano Array.sh
./Array.sh
nano Array.sh
./Array.sh
clear
sequen=$( -seq 1 10 )
sequen=$(-seq 1 10)
sequen=$((-seq 1 10))
sequen=${-seq 1 10}
echo ${-seq 1 10}
echo $[-seq 1 10]
echo $((seq 1 10))
echo $(seq 1 10)
clear
timedatectl | tr a-z A-Z 
connect() { ping -c 2 $1; ping -c 2 $2; echo $0; }
connect "google.com" "flipcart.com"
connect() { ping -c 2 $1; ping -c 2 $2; echo $0; }
connect "filpkart.com" "google.com"
echo "heelo" > log.txt
cat log.txt
df -hT
df -hT | awk "{print $1,$3}"
df -hT | awk "{print $1,3}"
df -hT | awk "{print $(1,3)}"
df -hT | awk 'print {1}'
df -hT | awk '{print $1,$3 }'
df -hT | awk '{print $1,3 }'
df -hT | awk '{print $(1,3) }'
df -hT | awk '{print $1,$3 }'
ps aux --sort=%mem
ps aux --sort=%mem | tail -5
pwd
git status 
git rm -f check_argu
git add .
git rm -f check_argu
git status 
git reset --hard
git status 
curl -i https://google.com
ping -c 2 google.com
which grep
func() { if [ $(($1 -ge 10)) ]; then echo "greater"; else echo "not greater"; fi; }
func 4
ps -ef
ps --sort cpu
ps --sort memory
ps --help
ps -h
du -hf
du -h
ss -tuln
net-stat 
git --version
ls -la
date
systemctl 
cls
clear
 git --config 
git status
git config
ls -la
datectl
timedatectl
date
date +"%y%m%d"
date +"%yyyy%m%d"
date +"%Y%m%d"
time
time_today="sat"
echo time_today
echo $time_today
rm -r *.html.*
ls -la
ls ../..
ip link show
ss -tuln
 ip addr show
ip link show
sudo apt upgrade
ip -4 addr show
getent hosts google.com
nslookup google.com
#53
ss -ant
ip route get 8.8.8.8
ss -t
ss -tunl
systemctl status nginx
ss -tulnp
curl -v http://localhost:8080
ip route
nslookup example.com
ip route
sudo apt install ipcalc
ipcalc 10.164.25.0/27
ipcalc 10.164.25.0/31
ipcalc 10.164.25.0/32
ipcalc 172.20.192.0/20
curl -I https://youtube.com
curl -v https://youtube.com
dig google.com
ping -c 4.4.4.4
ping -c 8.8.8.8
ping -c google.com
ping -c 4 google.com
ping -c 4 4.4.4.4
ping -c 8.8.8.8
ping -c 2 8.8.8.8
dig 7.7.7.7
 cd ~
pwd
ls
less Domains.txt
tail -10 Domains.txt
timedatectl
timedate
date
date %Y
date "%Y"
date "Y%"
date "%d%m%y"
date %d%m%y
date %YYYY
date %YYYY%
date '%YYYY%'
man date 
date +%YYYY%
date +%YYYY
year=$(date +%Y)
$year
echo $(year)
echo '$(year)'
echo '$year'
echo '${year}'
year
env
name
NAME
echo $NAME
echo $year
clear
pwd
mkdir -p shell/day5
ls -l shell/day5
cd shell/day5
cd ..
ls -la
touch -m 754 day5.sh
sudo groupadd devops1
sudo passwd devops1
sudo passwd root
chmod u-w day5.sh
 ps aux
ps aux --sortby %cpu
ps aux --sortby %cpu%
ps aux --sort %cpu%
ps --sort %cpu%
ps aux
ps aux --sort %cpu
ls 
ls -la
groups devops1
groups devops
sudo groupadd devops1 
sudo chgrp devops1 day5.sh
ls -la
chown girish:girish day5.sh
id
who
whoami
hostname
find --name day5.sh
find -name day5.sh
find -name /~
find /~ --name '*.sh'
find /~ -name '*.sh'
find / -name '*.sh'
find /home -name 'day*.sh'
sudo find /home -name 'day*.sh'
docker --version
sudo chown girish:girish shell/day5.sh
year
y=date +%Y
y=date +%Y
y=date +'%Y'
y=$(date +%Y)
echo y
echo $y
ps aux
systemctl status nginx
systemctl stop nginx
sudo systemctl stop nginx
ps aux
 ps -ef
ps -ef --forest
top
top
htop
sudo apt install htop
htop
systemctl start nginx
sudo systemctl start nginx
htop
 pstree
ss -tunlp
 runtime
ls /
cd etc/
cd /etc/
ls
ls | grep nginx
cd nginx
ls
cd ../../var
cd nginx
ls '*gni'
ls
cd log 
ls
ls -la | pgrep nginx 
ls -la | grep nginx 
ls nginx/
cat nginx/access.log
head  nginx/error.log
cd /~
cd ~/
pwd
cd /root
sudo cd /root
cd /
pwd
lsblk
 df -i /home
 df -i /home/girish
 df -i /
du -sh /home
sudo du -sh /home/*
sudo pvs
sudo vgs
cat /etc/fstab
 df -h
 du -sh
df -Th
lsblk
pgrep nginx
pstree
blkid
blkid /home
pvs
lvs
touch shell/day8.sh
chmod +rwx shell/day8.sh
vim shell/day8.sh
./shell/day8.sh
nano shell.sh
chmod u+x shell.sh
./shell.sh
cat shell.sh
nano shell1.sh
chmod +744 shell1.sh
./shell1.sh
ls /shell/
ls shell/
./shell1.sh "devops" 21
cat shell1.sh
nano shell1.sh
./shell1.sh
nano shell1.sh
./shell1.sh
nano shell1.sh
./shell1.sh 'girish'
nano shell1.sh
./shell1.sh 'girish'
cls 
ls /shell
ls shell
echo $time 2> shell/file_20261219.log 
cat shell/file_20261219.log
less shell/file_20261219.log
htop
ps aux --sort=%cpu
lsblk
nano shell1.sh
./shell1.sh
nano shell1.sh
./shell1.sh
nano shell1.sh
./shell1.sh
nano shell1.sh
./shell1.sh
ls shell/
nano logging.sh 
chmod +rwx logging.sh
sh logging.sh
 nano Health.sh
chmod +rwx Health.sh
./Health.sh
./Health.sh google.com
./Health.sh youtube.com
cat Health.sh
./Health.sh https://youtube.com
./Health.sh https://flipkart.com
man date
date +%Y
date +%F
date +%D
cls
clear
vim disk_monitor.sh
chmod 744 disk_monitor.sh
chmod 744 disk_monitor.sh | ./disk_monitor.sh
#!/bin/bash
set -Eeuo pipefail
THRESHOLD=80
usage=$(df -P / | awk 'NR==2 {gsub("%","",$5); print $5}')
echo "Current disk usage: ${usage}%"
if (( usage >= THRESHOLD )); then     echo "[WARNING] Disk usage is above threshold!"; else     echo "[INFO] Disk usage is normal."; fi
greet() { echo "hello"; echo "Helo $1"; if [ $# -ne 1 ];then echo "script usage ./script_name <arg>"; fi; }
greet "girish'


q
greet "girish"
greet 10
greet
date +%D%T
date +%D_%T
env
echo $USER
echo $pwd
echo $PWD
cls
clear
greet name
greet 'name'
Num() { for i in range $(1..10);do echo "$i"; done; }
Num
while [ $i < 10 ]; do echo $i; i=$(($i+1)); done
while [ $i -le 10 ]; do echo $i; i=$(($i+1)); done
while [ 1 -le 10 ]; do echo $i; i=$(($i+1)); done
while [ 1 -le 10 ]; do echo $i; i=1; i=$(($i+1)); done
while [ 1 -le 10 ]; do echo $i; i=1; i=(($i+1)); done
while [ 1 -le 10 ]; do echo $i; i=1; i=$((i+1)); done
clear
check_date() { day=date +%D; if [ "day" -lt 15 ]; then echo "first half"; else  echo "second half"; fi; }
check_date
check_date() { day=date +%D; if [ day -lt 15 ]; then echo "first half"; else  echo "second half"; fi; }
check_date
check_date() { day=date +%d; if [ day -lt 15 ]; then echo "first half"; else  echo "second half"; fi; }
check_date
check_date() { day=date +%; if [ "$day" -lt 15 ]; then echo "first half"; else  echo "second half"; fi; }
check_date
check_date() { day=$(date +%d); if [ $day -lt 15 ]; then echo "first half"; else  echo "second half"; fi; }
check_date
clear
num() { n=1 ; if [ $n -lt 10 ]; then ; echo "$n" ; n=$((n + 1)) ; echo "$n" ; fi ; }
num() { n=1 ; if [ $n -lt 10 ]; then ; echo "$n" ; n=$((n + 1)) ; echo "$n" ; fi  }
num() { n=1 ; if [ $n -lt 10 ]; then; echo "$n"; n=$((n + 1)); echo "$n"; fi  }
num() { clear; 
clear
for i in range 1..10; do echo $i; done
for i in range {1..10}; do echo $i; done
servers=['hello''text']
for i in "${servers[@]}"; do echo "$i"; done
for i in "${server[@]}"; do echo $i; done
server=["hello" "Hi"}
server=["hello" "Hi"]
server=["hello","Hi"]
for i in "${server[@]}"; do echo $i; done
server=("hello","Hi")
for i in "${server[@]}"; do echo $i; done
server=("hello" "Hi")
for i in "${server[@]}"; do echo $i; done
clear
$?
y
$?
clear
sudo install python3 pip3
sudo install python3 
