################################################################################
# Automatically-generated file. Do not edit!
################################################################################

SHELL = cmd.exe

# Each subdirectory must supply rules for building sources it contributes
%.obj: ../%.c $(GEN_OPTS) | $(GEN_FILES) $(GEN_MISC_FILES)
	@echo 'Building file: "$<"'
	@echo 'Invoking: C2000 Compiler'
	"C:/ti/ccs2041/ccs/tools/compiler/ti-cgt-c2000_22.6.3.LTS/bin/cl2000" -v28 -ml -mt --cla_support=cla2 --float_support=fpu32 --tmu_support=tmu0 --vcu_support=vcu0 -O2 --opt_for_speed=5 --fp_mode=relaxed --include_path="C:/Users/Intern 1/workspace_ccstheia/V03_NQ_totempole_pfc" --include_path="C:/ti/C2000Ware_26_00_00_00" --include_path="C:/Users/Intern 1/workspace_ccstheia/V03_NQ_totempole_pfc/device" --include_path="C:/ti/C2000Ware_26_00_00_00/driverlib/f28004x/driverlib/" --include_path="C:/ti/ccs2041/ccs/tools/compiler/ti-cgt-c2000_22.6.3.LTS/include" --include_path="C:/Users/Intern 1/workspace_ccstheia/V03_NQ_totempole_pfc/libraries/spll" --define=DEBUG --define=_LAUNCHXL_F280049C --define=_FLASH --diag_suppress=10063 --diag_warning=225 --diag_wrap=off --display_error_number --gen_func_subsections=on --abi=eabi --preproc_with_compile --preproc_dependency="$(basename $(<F)).d_raw" --include_path="C:/Users/Intern 1/workspace_ccstheia/V03_NQ_totempole_pfc/CPU1_LAUNCHXL_FLASH/syscfg" $(GEN_OPTS__FLAG) "$<"
	@echo 'Finished building: "$<"'
	@echo ' '

build-19634882: ../c2000.syscfg
	@echo 'Building file: "$<"'
	@echo 'Invoking: SysConfig'
	"C:/ti/sysconfig_1.26.2/sysconfig_cli.bat" -s "C:/ti/C2000Ware_26_00_00_00/.metadata/sdk.json" -d "F28004x" -p "F28004x_100PZ" -r "F28004x_100PZ" --script "C:/Users/Intern 1/workspace_ccstheia/V03_NQ_totempole_pfc/c2000.syscfg" -o "syscfg" --compiler ccs
	@echo 'Finished building: "$<"'
	@echo ' '

syscfg/board.c: build-19634882 ../c2000.syscfg
syscfg/board.h: build-19634882
syscfg/board.cmd.genlibs: build-19634882
syscfg/board.opt: build-19634882
syscfg/board.json: build-19634882
syscfg/pinmux.csv: build-19634882
syscfg/c2000ware_libraries.cmd.genlibs: build-19634882
syscfg/c2000ware_libraries.opt: build-19634882
syscfg/c2000ware_libraries.c: build-19634882
syscfg/c2000ware_libraries.h: build-19634882
syscfg/clocktree.h: build-19634882
syscfg: build-19634882

syscfg/%.obj: ./syscfg/%.c $(GEN_OPTS) | $(GEN_FILES) $(GEN_MISC_FILES)
	@echo 'Building file: "$<"'
	@echo 'Invoking: C2000 Compiler'
	"C:/ti/ccs2041/ccs/tools/compiler/ti-cgt-c2000_22.6.3.LTS/bin/cl2000" -v28 -ml -mt --cla_support=cla2 --float_support=fpu32 --tmu_support=tmu0 --vcu_support=vcu0 -O2 --opt_for_speed=5 --fp_mode=relaxed --include_path="C:/Users/Intern 1/workspace_ccstheia/V03_NQ_totempole_pfc" --include_path="C:/ti/C2000Ware_26_00_00_00" --include_path="C:/Users/Intern 1/workspace_ccstheia/V03_NQ_totempole_pfc/device" --include_path="C:/ti/C2000Ware_26_00_00_00/driverlib/f28004x/driverlib/" --include_path="C:/ti/ccs2041/ccs/tools/compiler/ti-cgt-c2000_22.6.3.LTS/include" --include_path="C:/Users/Intern 1/workspace_ccstheia/V03_NQ_totempole_pfc/libraries/spll" --define=DEBUG --define=_LAUNCHXL_F280049C --define=_FLASH --diag_suppress=10063 --diag_warning=225 --diag_wrap=off --display_error_number --gen_func_subsections=on --abi=eabi --preproc_with_compile --preproc_dependency="syscfg/$(basename $(<F)).d_raw" --include_path="C:/Users/Intern 1/workspace_ccstheia/V03_NQ_totempole_pfc/CPU1_LAUNCHXL_FLASH/syscfg" --obj_directory="syscfg" $(GEN_OPTS__FLAG) "$<"
	@echo 'Finished building: "$<"'
	@echo ' '


