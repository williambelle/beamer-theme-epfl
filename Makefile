THEME_DIR ?= theme
CHKTEX ?= chktex

THEMEFILES := $(wildcard $(THEME_DIR)/beamer*EPFL.sty)
LINTFILES := $(THEMEFILES)

.PHONY: lint

lint:
	$(CHKTEX) $(LINTFILES)
