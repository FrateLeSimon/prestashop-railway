FROM prestashop/prestashop:8.1

ENV PS_DEV_MODE=1 \
    PS_INSTALL_AUTO=1 \
    PS_ERASE_DB=1 \
    PS_COUNTRY=fr \
    PS_LANGUAGE=fr \
    PS_TIMEZONE=Europe/Paris \
    PS_FOLDER_INSTALL=install-dev \
    PS_FOLDER_ADMIN=admin-dev \
    PS_HANDLE_DYNAMIC_DOMAIN=1

EXPOSE 8080
