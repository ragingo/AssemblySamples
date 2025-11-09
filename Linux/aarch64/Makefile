OUT_DIR=build

.PHONY: all
all: setup build

.PHONY: setup
setup:
	@-mkdir -p build

.PHONY: build
build:
	as main.s -o $(OUT_DIR)/main.o
	ld $(OUT_DIR)/main.o -o $(OUT_DIR)/app

.PHONY: run
run:
	$(OUT_DIR)/app

.PHONY: clean
clean:
	-rm -rf $(OUT_DIR)/**

