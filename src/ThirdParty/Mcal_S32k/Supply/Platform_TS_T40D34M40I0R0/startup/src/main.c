 /*
 * main implementation: use this 'C' sample to create your own application
 *
 */

#include "S32K314.h"
#include "Mcal.h"
#include "Mcu.h"
#include "Os.h"
#include "EcuM.h"

int main(void)
{
	Mcu_Init(&Mcu_Config);
	Mcu_InitClock(McuConf_McuClockSettingConfig_McuClockSettingConfig_0);
	while( Mcu_GetPllStatus()!=MCU_PLL_LOCKED );
	Mcu_DistributePllClock();
	Mcu_SetMode(McuModeSettingConf_RUN);
	
	Os_InitMemory();
  	Os_Init();

 	EcuM_Init();
	while(1)
	{

	}
	return 0;
}

