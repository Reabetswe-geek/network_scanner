echo "================================"
echo "      NETWORK SCANNER TOOL"
echo "================================"

read -p "Enter target IP or network:"
target

echo ""
echo "Scanning Network..."
echo ""

nmap -sS $target

echo ""
echo "Scan Complete"
