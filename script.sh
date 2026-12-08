#!/bin/bash
echo "==========================================" 
echo " SYSTEMINFO - LINUX" 
echo "==========================================" 
echo ""
echo "[*] --- Användare med aktivt shell---" 
cat /etc/passwd | grep "sh$" 
uname -a

