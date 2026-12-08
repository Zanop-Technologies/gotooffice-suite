# --------------------------------------------------------
#            ZANOP GOTOOFFICE INTERACTIVE SETUP
#                 LICENSED UNDER AGPL
# --------------------------------------------------------
 
# COLORS
RED="\e[31m"  # ERRORS
YELLOW="\e[33m" # Warnings
GREEN="\e[32m" # Sucess
CYAN="\e[36m"

# STYLING
BOLD="\e[1m"
ITALIC="\e[3m"

# SRCs
MAKEFILE_SRC="Makefile"

# -----------------------------------
#   SETUP INTRODUCTION
# -----------------------------------
clear
echo -e "${BOLD} <==================================>"
echo -e "${BOLD} WELCOME to the INSTALLATION GUIDE "
echo -e "${BOLD} <==================================>"
sleep 10
echo -e "${BOLD} To continue, choose these options below"
sleep 2
echo -e "${BOLD} to get started on making the .sft file"
sleep 2
echo -e "${BOLD} for Gotoffice"
sleep 2
echo -e "${BOLD}*"
sleep 1
echo -e "${BOLD}* (1) CONTINUE"
sleep 1
echo -e "${BOLD}* (2) ABORT"
sleep 1
echo -e "${BOLD}*"
read -p "Choose: " choice

# --------------------------------------
#       CONFIRMATION
# --------------------------------------

if [ $choice = 1 ]; then
    clear
    echo "Confirming..."
    sleep 5
    echo -e "[INIT]: INITIALIZED SETUP"
    sleep 2 && clear
    echo -e "Welcome to the Setup."
else 
    echo "Exiting..."
    exit 0
fi

if [ $choice = 2 ]; then
    echo "Aborting"
    exit 0
fi