#!/bin/bash

clear
figlet "Muavia" | lolcat
echo ""
echo -e "\e[92m[1] TikTok Tool"
echo -e "\e[91m[0] Exit"
echo ""
read -p "Enter Option: " option

if [ $option == 1 ]
then
    echo "Opening TikTok Tool..."
    xdg-open "https://www.zefoy.com"
elif [ $option == 0 ]
then
    echo "Exiting..."
    exit
else
    echo "Invalid Option"
fi
