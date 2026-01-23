#reqs
sudo apt install ffmpeg



# adding repos
sudo mv /etc/apt/preferences.d/nosnap.pref ~/Documents/nosnap.backup
sudo add-apt-repository ppa:alexlarsson/flatpak
sudo add-apt-repository ppa:hluk/copyq
curl -fsSL https://pkg.cloudflareclient.com/pubkey.gpg | sudo gpg --yes --dearmor --output /usr/share/keyrings/cloudflare-warp-archive-keyring.gpg
echo "deb [signed-by=/usr/share/keyrings/cloudflare-warp-archive-keyring.gpg] https://pkg.cloudflareclient.com/ $(lsb_release -cs) main" | sudo tee /etc/apt/sources.list.d/cloudflare-client.list

# docker 
sudo apt-get install ca-certificates curl
sudo install -m 0755 -d /etc/apt/keyrings
sudo curl -fsSL https://download.docker.com/linux/ubuntu/gpg -o /etc/apt/keyrings/docker.asc
sudo chmod a+r /etc/apt/keyrings/docker.asc

# Add the repository to Apt sources:
echo \
  "deb [arch=$(dpkg --print-architecture) signed-by=/etc/apt/keyrings/docker.asc] https://download.docker.com/linux/ubuntu \
  jammy stable" | \
  sudo tee /etc/apt/sources.list.d/docker.list > /dev/null


sudo apt update

sudo apt install flatpak


#JetBrains Toolbox
wget https://download-cdn.jetbrains.com/toolbox/jetbrains-toolbox-2.4.1.32573.tar.gz
sudo tar -xzf jetbrains-toolbox-2.4.1.32573.tar.gz
cd jetbrains-toolbox-2.4.1.32573
sudo chmod +x jetbrains-toolbox
./jetbrains-toolbox
cd ..



#apt repos
sudo apt install copyq -y
sudo apt-get install git -y
sudo apt-get install libsfml-dev -y
sudo apt-get install cbm -y
sudo apt-get install cmake -y
sudo apt-get install docker-ce docker-ce-cli containerd.io docker-buildx-plugin docker-compose-plugin -y
sudo apt-get install typecatcher -y
sudo apt install cloudflare-warp -y
sudo apt-get install inkscape -y
sudo apt install nodejs -y
sudo apt install npm -y



# FlatPaks
flatpak install flathub org.kde.okular -y
flatpak install flathub ch.openboard.OpenBoard -y
flatpak install flathub com.discordapp.Discord -y
flatpak install flathub org.onlyoffice.desktopeditors -y
flatpak install flathub com.github.xournalpp.xournalpp -y
flatpak install flathub com.getpostman.Postman -y
flatpak install flathub com.visualstudio.code -y
flatpak install flathub org.gimp.GIMP -y
flatpak install flathub org.kde.kdenlive -y
flatpak install flathub org.flameshot.Flameshot -y
flatpak install flathub com.dec05eba.gpu_screen_recorder -y


# install XDM
wget https://github.com/subhra74/xdm/releases/download/8.0.29/xdman_gtk_8.0.29_amd64.deb
sudo dpkg -i xdman_gtk_8.0.29_amd64.deb



# docker install
wget https://desktop.docker.com/linux/main/amd64/docker-desktop-amd64.deb
sudo dpkg -i docker-desktop-amd64.deb




rm xdman_gtk_8.0.29_amd64.deb
sudo rm warp-terminal_0.2024.07.23.08.02.stable.01_amd64.deb
sudo rm google-chrome-stable_current_amd64.deb
sudo rm -rf jetbrains-toolbox-2.4.1.32573
sudo rm jetbrains-toolbox-2.4.1.32573.tar.gz 
sudo rm docker-desktop-amd64.deb
