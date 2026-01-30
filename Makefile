install-py:
	pip install --user .

install-py-pipx:
	pipx install .

uninstall-py:
	pip uninstall -y doppelganger-py

uninstall-py-pipx:
	pipx uninstall doppelganger-py
