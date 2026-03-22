# Detectar distro
if [[ -f /etc/os-release ]]; then
  source /etc/os-release
  DISTRO=$ID
  VERS=$VERSION_ID
else
  DISTRO=$(uname -s)
fi

echo "Distro detectada: $DISTRO"
echo "Version: $VERS"
case "$DISTRO" in
  manjaro)
    echo "Configuración para Manjaro"
    ;;
  fedora)
    echo "Configuración para Fedora"
    ;;
  ubuntu)
    echo "Configuración para Ubuntu"
    ;;
  *)
    echo "Sistema no reconocido"
    ;;
esac
