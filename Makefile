# ===========================================================================
# Makefile – YK71M simulation (Icarus Verilog + GTKWave)
#
# Cach dung:
#   make sim                    – chay testbench mac dinh (tb_time_gen)
#   make sim TB=tb_sync         – chay testbench cu the
#   make sim TB=tb_target_sim NUM_PRI=300  – set so PRI mo phong
#   make wave                   – mo VCD mac dinh tren GTKWave
#   make wave TB=tb_discriminator – mo VCD cu the tren GTKWave
#   make clean                  – xoa build/ va tat ca VCD
#
# Them testbench moi: chi can them 1 dong SRCS_tb_xxx ben duoi.
# ===========================================================================

SRC_DIR   = src
SIM_DIR   = sim
BUILD_DIR = build

IVERILOG  = iverilog
VVP       = vvp
GTKWAVE   = gtkwave
IVFLAGS   = -g2012 -Wall
VVPFLAGS  ?= -n

# ── Danh sach nguon DUT cho tung testbench ───────────────────────────────────
SRCS_tb_sync          = $(SRC_DIR)/sync.v
SRCS_tb_time_gen      = $(SRC_DIR)/time_gen.v
SRCS_tb_discriminator = $(SRC_DIR)/time_gen.v $(SRC_DIR)/discriminator.v
SRCS_tb_target_sim    = $(SRC_DIR)/sync.v $(SRC_DIR)/target_sim.v
SRCS_tb_controller    = $(SRC_DIR)/controller.v

# ── Testbench mac dinh ───────────────────────────────────────────────────────
TB ?= tb_time_gen
NUM_PRI ?= 300

# Plusargs theo tung testbench (mac dinh rong)
PLUSARGS_tb_target_sim = +NUM_PRI=$(NUM_PRI)

# ── Duong dan tu dong theo TB ────────────────────────────────────────────────
TB_SRCS = $(SRCS_$(TB)) $(SIM_DIR)/$(TB).v
TB_OUT  = $(BUILD_DIR)/$(TB).out
TB_VCD  = $(SIM_DIR)/$(TB).vcd
TB_PLUSARGS = $(PLUSARGS_$(TB))

.PHONY: all sim wave clean

all: sim wave

$(BUILD_DIR):
	mkdir -p $(BUILD_DIR)

$(TB_OUT): $(TB_SRCS) | $(BUILD_DIR)
	$(IVERILOG) $(IVFLAGS) -o $@ $(TB_SRCS)

sim: $(TB_OUT)
	$(VVP) $(VVPFLAGS) $(TB_OUT) $(TB_PLUSARGS)

wave:
	$(GTKWAVE) $(TB_VCD) &

clean:
	rm -rf $(BUILD_DIR) $(SIM_DIR)/*.vcd
