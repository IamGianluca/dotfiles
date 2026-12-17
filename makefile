.PHONY: format format-check lint tlp

format:
	stylua .

format-check:
	stylua --check .

lint:
	shellcheck -S warning bin/claude-desktop bin/statusbar/* install

tlp:
	sudo install -Dm 0644 tlp/tlp.d/99-battery.conf /etc/tlp.d/99-battery.conf
	sudo tlp start

