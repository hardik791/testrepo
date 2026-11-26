passwd
passwd 
passwd emc
reboot
wget https://dl.google.com/linux/direct/google-chrome-stable_current_amd64.deb
sudo apt install ./google-chrome-stable_current_amd64.deb
google-chrome
sudo apt update && sudo apt --only-upgrade install google-chrome-stable
cd ~/Documents
ls zimbra.sh
ls
cd ~/Downloads
ls
ls -l
cd /home/emc/Downloads
ls -lah
scp Zimbra.sh root@zmail.bapshospitals.org:/root/imapsync_work/
clear
wget -O - https://repo.fortinet.com/repo/forticlient/8.0/ubuntu/DEB-GPG-KEY | gpg --dearmor | sudo tee /usr/share/keyrings/repo.fortinet.com.gpg
echo "deb [arch=amd64 signed-by=/usr/share/keyrings/repo.fortinet.com.gpg] https://repo.fortinet.com/repo/forticlient/8.0/ubuntu/ stable non-free" | sudo tee /etc/apt/sources.list.d/repo.fortinet.com.list
sudo apt update && sudo apt install forticlient -y
apt install forticlient -y
grep -rn "microsoft.com" /etc/apt/sources.list /etc/apt/sources.list.d/
mv /etc/apt/sources.list.d/<filename> /etc/apt/sources.list.d/<filename>.bak
exit
openssl s_client -connect "$RDSHOST:5432" -starttls postgres -showcerts -CAfile global-bundle.pem -verify_hostname "$RDSHOST" </dev/null
psql "host=$RDSHOST port=5432 dbname=ibdic_preprod_db user=postgres sslmode=verify-full sslrootcert=./global-bundle.pem"
curl -o global-bundle.pem https://truststore.pki.rds.amazonaws.com/global/global-bundle.pem
ssh -i /run/media/emc/8128985128/Electromech/Ayanworks Docs/ibdic-btn-dev-01-keypair.pem ec2-user@10.0.7.22
ssh -i "/run/media/emc/8128985128/Electromech/Ayanworks Docs/ibdic-btn-dev-01-keypair.pem" ec2-user@10.0.7.22
sudo apt install filezilla -y
filezilla --version
filezilla
sudo apt install putty -y
putty --version
echo "# my-app6" >> README.md
git init
git add README.md
git commit -m "first commit"
git branch -M main
git remote add origin https://github.com/hardik791/my-app6.git
git push -u origin main
clear
git config --global user.name "hardik791"
git config --global user.email "hardik.modi36@gmail.com"
git add README.md
git commit -m "first commit"
git branch -M main
git push -u origin main
