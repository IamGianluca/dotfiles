.PHONY: format lint tlp

format:
	stylua .

lint:
	shellcheck -S warning bin/statusbar/* install

tlp:
	sudo install -Dm 0644 tlp/tlp.d/99-battery.conf /etc/tlp.d/99-battery.conf
	sudo tlp start

