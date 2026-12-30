.DEFAULT_GOAL := test
include ../tooling/packages.mk

.PHONY: test
test: crypto
	"$(PACKAGE_COMPILER)" run tests/shorts
