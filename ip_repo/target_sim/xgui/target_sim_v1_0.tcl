# Definitional proc to organize widgets for parameters.
proc init_gui { IPINST } {
  ipgui::add_param $IPINST -name "Component_Name"
  #Adding Page
  set Page_0 [ipgui::add_page $IPINST -name "Page 0"]
  ipgui::add_param $IPINST -name "PULSE_W" -parent ${Page_0}
  ipgui::add_param $IPINST -name "RANGE_END_KM" -parent ${Page_0}
  ipgui::add_param $IPINST -name "RANGE_START_KM" -parent ${Page_0}
  ipgui::add_param $IPINST -name "STEP_FRAC" -parent ${Page_0}


}

proc update_PARAM_VALUE.PULSE_W { PARAM_VALUE.PULSE_W } {
	# Procedure called to update PULSE_W when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.PULSE_W { PARAM_VALUE.PULSE_W } {
	# Procedure called to validate PULSE_W
	return true
}

proc update_PARAM_VALUE.RANGE_END_KM { PARAM_VALUE.RANGE_END_KM } {
	# Procedure called to update RANGE_END_KM when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.RANGE_END_KM { PARAM_VALUE.RANGE_END_KM } {
	# Procedure called to validate RANGE_END_KM
	return true
}

proc update_PARAM_VALUE.RANGE_START_KM { PARAM_VALUE.RANGE_START_KM } {
	# Procedure called to update RANGE_START_KM when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.RANGE_START_KM { PARAM_VALUE.RANGE_START_KM } {
	# Procedure called to validate RANGE_START_KM
	return true
}

proc update_PARAM_VALUE.STEP_FRAC { PARAM_VALUE.STEP_FRAC } {
	# Procedure called to update STEP_FRAC when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.STEP_FRAC { PARAM_VALUE.STEP_FRAC } {
	# Procedure called to validate STEP_FRAC
	return true
}


proc update_MODELPARAM_VALUE.RANGE_START_KM { MODELPARAM_VALUE.RANGE_START_KM PARAM_VALUE.RANGE_START_KM } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.RANGE_START_KM}] ${MODELPARAM_VALUE.RANGE_START_KM}
}

proc update_MODELPARAM_VALUE.RANGE_END_KM { MODELPARAM_VALUE.RANGE_END_KM PARAM_VALUE.RANGE_END_KM } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.RANGE_END_KM}] ${MODELPARAM_VALUE.RANGE_END_KM}
}

proc update_MODELPARAM_VALUE.PULSE_W { MODELPARAM_VALUE.PULSE_W PARAM_VALUE.PULSE_W } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.PULSE_W}] ${MODELPARAM_VALUE.PULSE_W}
}

proc update_MODELPARAM_VALUE.STEP_FRAC { MODELPARAM_VALUE.STEP_FRAC PARAM_VALUE.STEP_FRAC } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.STEP_FRAC}] ${MODELPARAM_VALUE.STEP_FRAC}
}

