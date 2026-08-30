#reqs
sudo dnf install ffmpeg



# adding repos
sudo mv /etc/apt/preferences.d/nosnap.pref ~/Documents/nosnap.backup
sudo add-apt-repository ppa:alexlarsson/flatpak
sudo add-apt-repository ppa:hluk/copyq
curl -fsSL https://pkg.cloudflareclient.com/pubkey.gpg | sudo gpg --yes --dearmor --output /usr/share/keyrings/cloudflare-warp-archive-keyring.gpg
echo "deb [signed-by=/usr/share/keyrings/cloudflare-warp-archive-keyring.gpg] https://pkg.cloudflareclient.com/ $(lsb_release -cs) main" | sudo tee /etc/apt/sources.list.d/cloudflare-client.list

# docker 
sudo dnf install ca-certificates curl

# Add the repository to Apt sources:

sudo apt update

sudo dnf install flatpak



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
flatpak install flathub com.getpostman.Postman -y
flatpak install flathub com.visualstudio.code -y
flatpak install flathub org.gimp.GIMP -y
flatpak install flathub org.kde.kdenlive -y
flatpak install flathub org.flameshot.Flameshot -y
flatpak install flathub com.dec05eba.gpu_screen_recorder -y
flatpak install flathub org.localsend.localsend_app -y
flatpak install flathub md.obsidian.Obsidian -y 
flatpak install flathub -y





# docker install
wget https://desktop.docker.com/linux/main/amd64/docker-desktop-x86_64.rpm

#docker 
sudo dnf config-manager addrepo --from-repofile https://download.docker.com/linux/fedora/docker-ce.repo
sudo dnf install gnome-terminal
sudo dnf install docker-ce docker-ce-cli containerd.io docker-buildx-plugin docker-compose-plugin
sudo systemctl enable --now docker

#docker desktop
sudo dnf install gnome-terminal
sudo dnf install ./docker-desktop-x86_64.rpm






sudo rm google-chrome-stable_current_amd64.deb
sudo rm docker-desktop-x86_64.rpm
