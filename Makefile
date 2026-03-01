.PHONY: install

install:
	chmod +x ./prstd
	sudo mkdir -p /usr/share/prstd
	sudo cp ./src/* /usr/share/prstd
	sudo cp ./prstd /usr/bin/prstd
	sudo chmod +x /usr/bin/prstd
