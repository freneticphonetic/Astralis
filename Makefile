SEED0_DIR := bootstrap/seed0
BIN := $(SEED0_DIR)/astralis

.PHONY: all seed0 examples clean test test-import

all: seed0

seed0:
	$(MAKE) -C $(SEED0_DIR)

examples: seed0
	tools/run_examples.sh

clean:
	$(MAKE) -C $(SEED0_DIR) clean

test: examples

test-import:
	bash tools/test_c_import.sh
