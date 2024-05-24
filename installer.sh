# installing snap
sudo mv /etc/apt/preferences.d/nosnap.pref ~/Documents/nosnap.backup
sudo apt update
sudo apt install snapd

sudo snap install firefox
sudo snap install code-insiders --classic
wget https://files2.freedownloadmanager.org/6/latest/freedownloadmanager.deb
sudo dpkg -i freedownloadmanager.deb
rm ./freedownloadmanager.deb
sudo snap install node --classic
sudo snap install okular
sudo snap install gimp
sudo snap install postman




