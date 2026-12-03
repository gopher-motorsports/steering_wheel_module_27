################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (14.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
/Users/calebfynewever/STM32CubeIDE/workspace_2.2.0/gophercan-lib/GopherCAN.c \
/Users/calebfynewever/STM32CubeIDE/workspace_2.2.0/gophercan-lib/GopherCAN_network.c \
/Users/calebfynewever/STM32CubeIDE/workspace_2.2.0/Gopher_Sense/lib/adc_lib.c \
../Core/Src/freertos.c \
/Users/calebfynewever/STM32CubeIDE/workspace_2.2.0/Gopher_Sense/lib/gopher_sense.c \
../Core/Src/main.c \
/Users/calebfynewever/STM32CubeIDE/workspace_2.2.0/Gopher_Sense/Build/module_hw_config.c \
/Users/calebfynewever/STM32CubeIDE/workspace_2.2.0/Gopher_Sense/Build/sensors.c \
../Core/Src/steering_wheel_module.c \
../Core/Src/stm32f4xx_hal_msp.c \
../Core/Src/stm32f4xx_hal_timebase_tim.c \
../Core/Src/stm32f4xx_it.c \
../Core/Src/syscalls.c \
../Core/Src/sysmem.c \
../Core/Src/system_stm32f4xx.c 

OBJS += \
./Core/Src/GopherCAN.o \
./Core/Src/GopherCAN_network.o \
./Core/Src/adc_lib.o \
./Core/Src/freertos.o \
./Core/Src/gopher_sense.o \
./Core/Src/main.o \
./Core/Src/module_hw_config.o \
./Core/Src/sensors.o \
./Core/Src/steering_wheel_module.o \
./Core/Src/stm32f4xx_hal_msp.o \
./Core/Src/stm32f4xx_hal_timebase_tim.o \
./Core/Src/stm32f4xx_it.o \
./Core/Src/syscalls.o \
./Core/Src/sysmem.o \
./Core/Src/system_stm32f4xx.o 

C_DEPS += \
./Core/Src/GopherCAN.d \
./Core/Src/GopherCAN_network.d \
./Core/Src/adc_lib.d \
./Core/Src/freertos.d \
./Core/Src/gopher_sense.d \
./Core/Src/main.d \
./Core/Src/module_hw_config.d \
./Core/Src/sensors.d \
./Core/Src/steering_wheel_module.d \
./Core/Src/stm32f4xx_hal_msp.d \
./Core/Src/stm32f4xx_hal_timebase_tim.d \
./Core/Src/stm32f4xx_it.d \
./Core/Src/syscalls.d \
./Core/Src/sysmem.d \
./Core/Src/system_stm32f4xx.d 


# Each subdirectory must supply rules for building sources it contributes
Core/Src/GopherCAN.o: /Users/calebfynewever/STM32CubeIDE/workspace_2.2.0/gophercan-lib/GopherCAN.c Core/Src/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F446xx -c -I../../Gopher_Sense/Build -I../../gophercan-lib -I../../Gopher_Sense/lib -I../Core/Inc -I"/Users/calebfynewever/STM32CubeIDE/workspace_2.2.0/gophercan-lib" -I"/Users/calebfynewever/STM32CubeIDE/workspace_2.2.0/Gopher_Sense" -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Middlewares/Third_Party/FreeRTOS/Source/include -I../Middlewares/Third_Party/FreeRTOS/Source/CMSIS_RTOS -I../Middlewares/Third_Party/FreeRTOS/Source/portable/GCC/ARM_CM4F -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
Core/Src/GopherCAN_network.o: /Users/calebfynewever/STM32CubeIDE/workspace_2.2.0/gophercan-lib/GopherCAN_network.c Core/Src/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F446xx -c -I../../Gopher_Sense/Build -I../../gophercan-lib -I../../Gopher_Sense/lib -I../Core/Inc -I"/Users/calebfynewever/STM32CubeIDE/workspace_2.2.0/gophercan-lib" -I"/Users/calebfynewever/STM32CubeIDE/workspace_2.2.0/Gopher_Sense" -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Middlewares/Third_Party/FreeRTOS/Source/include -I../Middlewares/Third_Party/FreeRTOS/Source/CMSIS_RTOS -I../Middlewares/Third_Party/FreeRTOS/Source/portable/GCC/ARM_CM4F -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
Core/Src/adc_lib.o: /Users/calebfynewever/STM32CubeIDE/workspace_2.2.0/Gopher_Sense/lib/adc_lib.c Core/Src/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F446xx -c -I../../Gopher_Sense/Build -I../../gophercan-lib -I../../Gopher_Sense/lib -I../Core/Inc -I"/Users/calebfynewever/STM32CubeIDE/workspace_2.2.0/gophercan-lib" -I"/Users/calebfynewever/STM32CubeIDE/workspace_2.2.0/Gopher_Sense" -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Middlewares/Third_Party/FreeRTOS/Source/include -I../Middlewares/Third_Party/FreeRTOS/Source/CMSIS_RTOS -I../Middlewares/Third_Party/FreeRTOS/Source/portable/GCC/ARM_CM4F -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
Core/Src/%.o Core/Src/%.su Core/Src/%.cyclo: ../Core/Src/%.c Core/Src/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F446xx -c -I../../Gopher_Sense/Build -I../../gophercan-lib -I../../Gopher_Sense/lib -I../Core/Inc -I"/Users/calebfynewever/STM32CubeIDE/workspace_2.2.0/gophercan-lib" -I"/Users/calebfynewever/STM32CubeIDE/workspace_2.2.0/Gopher_Sense" -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Middlewares/Third_Party/FreeRTOS/Source/include -I../Middlewares/Third_Party/FreeRTOS/Source/CMSIS_RTOS -I../Middlewares/Third_Party/FreeRTOS/Source/portable/GCC/ARM_CM4F -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
Core/Src/gopher_sense.o: /Users/calebfynewever/STM32CubeIDE/workspace_2.2.0/Gopher_Sense/lib/gopher_sense.c Core/Src/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F446xx -c -I../../Gopher_Sense/Build -I../../gophercan-lib -I../../Gopher_Sense/lib -I../Core/Inc -I"/Users/calebfynewever/STM32CubeIDE/workspace_2.2.0/gophercan-lib" -I"/Users/calebfynewever/STM32CubeIDE/workspace_2.2.0/Gopher_Sense" -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Middlewares/Third_Party/FreeRTOS/Source/include -I../Middlewares/Third_Party/FreeRTOS/Source/CMSIS_RTOS -I../Middlewares/Third_Party/FreeRTOS/Source/portable/GCC/ARM_CM4F -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
Core/Src/module_hw_config.o: /Users/calebfynewever/STM32CubeIDE/workspace_2.2.0/Gopher_Sense/Build/module_hw_config.c Core/Src/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F446xx -c -I../../Gopher_Sense/Build -I../../gophercan-lib -I../../Gopher_Sense/lib -I../Core/Inc -I"/Users/calebfynewever/STM32CubeIDE/workspace_2.2.0/gophercan-lib" -I"/Users/calebfynewever/STM32CubeIDE/workspace_2.2.0/Gopher_Sense" -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Middlewares/Third_Party/FreeRTOS/Source/include -I../Middlewares/Third_Party/FreeRTOS/Source/CMSIS_RTOS -I../Middlewares/Third_Party/FreeRTOS/Source/portable/GCC/ARM_CM4F -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
Core/Src/sensors.o: /Users/calebfynewever/STM32CubeIDE/workspace_2.2.0/Gopher_Sense/Build/sensors.c Core/Src/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F446xx -c -I../../Gopher_Sense/Build -I../../gophercan-lib -I../../Gopher_Sense/lib -I../Core/Inc -I"/Users/calebfynewever/STM32CubeIDE/workspace_2.2.0/gophercan-lib" -I"/Users/calebfynewever/STM32CubeIDE/workspace_2.2.0/Gopher_Sense" -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Middlewares/Third_Party/FreeRTOS/Source/include -I../Middlewares/Third_Party/FreeRTOS/Source/CMSIS_RTOS -I../Middlewares/Third_Party/FreeRTOS/Source/portable/GCC/ARM_CM4F -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Core-2f-Src

clean-Core-2f-Src:
	-$(RM) ./Core/Src/GopherCAN.cyclo ./Core/Src/GopherCAN.d ./Core/Src/GopherCAN.o ./Core/Src/GopherCAN.su ./Core/Src/GopherCAN_network.cyclo ./Core/Src/GopherCAN_network.d ./Core/Src/GopherCAN_network.o ./Core/Src/GopherCAN_network.su ./Core/Src/adc_lib.cyclo ./Core/Src/adc_lib.d ./Core/Src/adc_lib.o ./Core/Src/adc_lib.su ./Core/Src/freertos.cyclo ./Core/Src/freertos.d ./Core/Src/freertos.o ./Core/Src/freertos.su ./Core/Src/gopher_sense.cyclo ./Core/Src/gopher_sense.d ./Core/Src/gopher_sense.o ./Core/Src/gopher_sense.su ./Core/Src/main.cyclo ./Core/Src/main.d ./Core/Src/main.o ./Core/Src/main.su ./Core/Src/module_hw_config.cyclo ./Core/Src/module_hw_config.d ./Core/Src/module_hw_config.o ./Core/Src/module_hw_config.su ./Core/Src/sensors.cyclo ./Core/Src/sensors.d ./Core/Src/sensors.o ./Core/Src/sensors.su ./Core/Src/steering_wheel_module.cyclo ./Core/Src/steering_wheel_module.d ./Core/Src/steering_wheel_module.o ./Core/Src/steering_wheel_module.su ./Core/Src/stm32f4xx_hal_msp.cyclo ./Core/Src/stm32f4xx_hal_msp.d ./Core/Src/stm32f4xx_hal_msp.o ./Core/Src/stm32f4xx_hal_msp.su ./Core/Src/stm32f4xx_hal_timebase_tim.cyclo ./Core/Src/stm32f4xx_hal_timebase_tim.d ./Core/Src/stm32f4xx_hal_timebase_tim.o ./Core/Src/stm32f4xx_hal_timebase_tim.su ./Core/Src/stm32f4xx_it.cyclo ./Core/Src/stm32f4xx_it.d ./Core/Src/stm32f4xx_it.o ./Core/Src/stm32f4xx_it.su ./Core/Src/syscalls.cyclo ./Core/Src/syscalls.d ./Core/Src/syscalls.o ./Core/Src/syscalls.su ./Core/Src/sysmem.cyclo ./Core/Src/sysmem.d ./Core/Src/sysmem.o ./Core/Src/sysmem.su ./Core/Src/system_stm32f4xx.cyclo ./Core/Src/system_stm32f4xx.d ./Core/Src/system_stm32f4xx.o ./Core/Src/system_stm32f4xx.su

.PHONY: clean-Core-2f-Src

