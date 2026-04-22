# ===========================================================================
# Makefile – YK71M time_gen simulation (Icarus Verilog + GTKWave)
# Usage:
#   make sim      – compile and run the testbench, produce VCD
#   make wave     – open VCD in GTKWave
#   make all      – sim + wave
#   make clean    – remove generated files
# ===========================================================================

SIM_TOP   = tb_time_gen
SRC_DIR   = src
SIM_DIR   = sim
BUILD_DIR = build

DUT_SRC   = $(SRC_DIR)/time_gen.v
TB_SRC    = $(SIM_DIR)/$(SIM_TOP).v

SIM_OUT   = $(BUILD_DIR)/$(SIM_TOP).out
VCD_FILE  = $(SIM_DIR)/$(SIM_TOP).vcd

IVERILOG  = iverilog
VVP       = vvp
GTKWAVE   = gtkwave

IVFLAGS   = -g2012 -Wall

.PHONY: all sim wave clean

all: sim wave

$(BUILD_DIR):
	mkdir -p $(BUILD_DIR)

$(SIM_OUT): $(DUT_SRC) $(TB_SRC) | $(BUILD_DIR)
	$(IVERILOG) $(IVFLAGS) -o $@ $(DUT_SRC) $(TB_SRC)

sim: $(SIM_OUT)
	$(VVP) $(SIM_OUT)

wave: $(VCD_FILE)
	$(GTKWAVE) $(VCD_FILE) &

$(VCD_FILE): sim

clean:
	rm -rf $(BUILD_DIR) $(VCD_FILE)
