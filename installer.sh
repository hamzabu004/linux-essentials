#reqs
sudo apt install ffmpeg



# adding repos
sudo mv /etc/apt/preferences.d/nosnap.pref ~/Documents/nosnap.backup
sudo add-apt-repository ppa:alexlarsson/flatpak
sudo add-apt-repository ppa:hluk/copyq
# github CLI
(type -p wget >/dev/null || (sudo apt update && sudo apt-get install wget -y)) \
&& sudo mkdir -p -m 755 /etc/apt/keyrings \
&& wget -qO- https://cli.github.com/packages/githubcli-archive-keyring.gpg | sudo tee /etc/apt/keyrings/githubcli-archive-keyring.gpg > /dev/null \
&& sudo chmod go+r /etc/apt/keyrings/githubcli-archive-keyring.gpg \
&& echo "deb [arch=$(dpkg --print-architecture) signed-by=/etc/apt/keyrings/githubcli-archive-keyring.gpg] https://cli.github.com/packages stable main" | sudo tee /etc/apt/sources.list.d/github-cli.list > /dev/null 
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
sudo apt install snapd
sudo apt-get install typecatcher


#install Warp CLI
wget https://releases.warp.dev/stable/v0.2024.07.23.08.02.stable_01/warp-terminal_0.2024.07.23.08.02.stable.01_amd64.deb
sudo dpkg -i warp-terminal_0.2024.07.23.08.02.stable.01_amd64.deb



#install chrome
wget https://dl.google.com/linux/direct/google-chrome-stable_current_amd64.deb
sudo dpkg -i google-chrome-stable_current_amd64.deb


#JetBrains Toolbox
wget https://download-cdn.jetbrains.com/toolbox/jetbrains-toolbox-2.4.1.32573.tar.gz
sudo tar -xzf jetbrains-toolbox-2.4.1.32573.tar.gz
cd jetbrains-toolbox-2.4.1.32573
sudo chmod +x jetbrains-toolbox
./jetbrains-toolbox
cd ..



#apt repos
sudo apt install copyq
sudo apt-get install git 
sudo apt-get install libsfml-dev
sudo apt-get install cbm
sudo apt-get install cmake
sudo apt-get install gh -y
sudo apt-get install docker-ce docker-ce-cli containerd.io docker-buildx-plugin docker-compose-plugin


# FlatPaks
flatpak install flathub org.kde.okular
flatpak install flathub ch.openboard.OpenBoard
flatpak install flathub com.discordapp.Discord
flatpak install flathub org.onlyoffice.desktopeditors

sudo snap install node --classic
sudo snap install code-insiders --classic
sudo snap install gimp
sudo snap install postman
sudo snap install qalculate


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
