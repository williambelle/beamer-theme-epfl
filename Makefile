THEME_DIR ?= theme
CHKTEX ?= chktex
LACHECK ?= lacheck

THEMEFILES := $(wildcard $(THEME_DIR)/beamer*EPFL.sty)
LINTFILES := $(THEMEFILES)

.PHONY: lint

lint:
	$(CHKTEX) $(LINTFILES)
	$(LACHECK) $(LINTFILES)
