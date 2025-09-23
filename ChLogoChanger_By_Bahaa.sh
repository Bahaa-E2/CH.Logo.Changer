echo '======================================================'
echo '           Plugin BY- BAHAA LINUXCODE \n               '
echo '                Channel Logo CHanger V1.2             '
echo '======================================================'
sleep 2
wget --no-check-certificate "https://raw.githubusercontent.com/Bahaa-E2/CH.Logo.Changer/main/CHLogoChanger.tar.gz" -O /tmp/CHLogoChanger.tar.gz
tar -xf /tmp/CHLogoChanger.tar.gz -C /tmp
CHECK='/tmp/check';uname -m > "$CHECK";python -c"import platform; print(platform.python_version())" -m >> "$CHECK"
if grep -qs -i 'mips' "$CHECK"; then ARCHH=$"_MIPS_" ; elif grep -qs -i 'armv7l' "$CHECK"; then ARCHH=$"_ARM_";  elif grep -qs -i 'aarch64' "$CHECK"; then ARCHH=$"_ARCH64_"; fi
if grep -qs -i '2.7' "$CHECK"; then PY=$"2.7.so"  ; elif grep -qs -i '3.9' "$CHECK"; then PY=$"3.9.so" ; elif grep -qs -i '3.11' "$CHECK"; then PY=$"3.11.so" ; elif grep -qs -i '3.12' "$CHECK"; then PY=$"3.12.so" ; elif grep -qs -i '3.13' "$CHECK"; then PY=$"3.13.so" ; fi
 
