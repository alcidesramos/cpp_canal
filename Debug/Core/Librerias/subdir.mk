################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (12.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
CPP_SRCS += \
../Core/Librerias/main.cpp \
../Core/Librerias/operaciones.cpp 

C_SRCS += \
../Core/Librerias/uart.c 

C_DEPS += \
./Core/Librerias/uart.d 

OBJS += \
./Core/Librerias/main.o \
./Core/Librerias/operaciones.o \
./Core/Librerias/uart.o 

CPP_DEPS += \
./Core/Librerias/main.d \
./Core/Librerias/operaciones.d 


# Each subdirectory must supply rules for building sources it contributes
Core/Librerias/%.o Core/Librerias/%.su Core/Librerias/%.cyclo: ../Core/Librerias/%.cpp Core/Librerias/subdir.mk
	arm-none-eabi-g++ "$<" -mcpu=cortex-m4 -std=gnu++14 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F401xC -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/Users/57300/Desktop/cpp_canal/Core/Librerias" -O0 -ffunction-sections -fdata-sections -fno-exceptions -fno-rtti -fno-use-cxa-atexit -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
Core/Librerias/%.o Core/Librerias/%.su Core/Librerias/%.cyclo: ../Core/Librerias/%.c Core/Librerias/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F401xC -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/Users/57300/Desktop/cpp_canal/Core/Librerias" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Core-2f-Librerias

clean-Core-2f-Librerias:
	-$(RM) ./Core/Librerias/main.cyclo ./Core/Librerias/main.d ./Core/Librerias/main.o ./Core/Librerias/main.su ./Core/Librerias/operaciones.cyclo ./Core/Librerias/operaciones.d ./Core/Librerias/operaciones.o ./Core/Librerias/operaciones.su ./Core/Librerias/uart.cyclo ./Core/Librerias/uart.d ./Core/Librerias/uart.o ./Core/Librerias/uart.su

.PHONY: clean-Core-2f-Librerias

