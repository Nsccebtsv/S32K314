/**
*   @file    SchM_sCheck.h
*   @version 1.0.4
*
*   @brief   S32_SAF Rte - module interface
*   @details This file contains the functions prototypes and data types of the S32_SAF Rte.
*            This file contains sample code only. It is not part of the production code deliverables.
*
*   @addtogroup RTE_MODULE
*   @{
*/
/*==================================================================================================
*   Project              : S32_SAF
*   Platform             : CORTEXM
*
*   SW Version           : 1.0.4
*   Build Version        : S32_SAF_1_0_4_20231221
*
*   Copyright 2011-2016 Freescale Semiconductor, Inc.
*   Copyright 2016-2019 NXP
*   NXP Confidential. This software is owned or controlled by NXP and may only be used strictly
*   in accordance with the applicable license terms. By expressly accepting
*   such terms or by downloading, installing, activating and/or otherwise using
*   the software, you are agreeing that you have read, and that you agree to
*   comply with and are bound by, such license terms. If you do not agree to
*   be bound by the applicable license terms, then you may not retain,
*   install, activate or otherwise use the software.
==================================================================================================*/

#ifndef SCHM_SCHECK_H
#define SCHM_SCHECK_H

#ifdef __cplusplus
extern "C" {
#endif

/*==================================================================================================
*                                         INCLUDE FILES
* 1) system and project includes
* 2) needed interfaces from external units
* 3) internal and external interfaces from this unit
==================================================================================================*/
#include "Std_Types.h"

/*==================================================================================================
*                               SOURCE FILE VERSION INFORMATION
==================================================================================================*/


/*==================================================================================================
*                                      FILE VERSION CHECKS
==================================================================================================*/


/*==================================================================================================
*                                           CONSTANTS
==================================================================================================*/

/*==================================================================================================
*                                       DEFINES AND MACROS
==================================================================================================*/

/*==================================================================================================
*                                             ENUMS
==================================================================================================*/

/*==================================================================================================
*                                 STRUCTURES AND OTHER TYPEDEFS
==================================================================================================*/

/*==================================================================================================
*                                 GLOBAL VARIABLE DECLARATIONS
==================================================================================================*/

/*==================================================================================================
*                                     FUNCTION PROTOTYPES
==================================================================================================*/
#define RTE_START_SEC_CODE
#include "Rte_MemMap.h"

#ifdef S32_SAF_TESTING_ENVIRONMENT
/** 
@brief   This function checks that all entered exclusive areas were also exited. 
@details This function checks that all entered exclusive areas were also exited. The check
         is done by verifying that all reentry_guard_* static variables are back to the
         zero value.
    
@param[in]     void             No input parameters
@return        Std_ReturnType   This function uses standard return type.
@retval        E_OK             Access to exclusive area was granted
@retval        E_NOT_OK         Access to exclusive area was not granted

@pre  None
@post None

@remarks Covers 
@remarks Implements 
*/
void SchM_Check_sCheck(void);
#endif /*S32_SAF_TESTING_ENVIRONMENT*/

extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_00(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_01(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_02(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_03(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_04(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_05(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_06(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_07(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_08(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_09(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_10(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_11(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_12(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_13(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_14(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_15(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_16(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_17(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_18(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_19(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_20(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_21(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_22(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_23(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_24(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_25(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_26(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_27(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_28(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_29(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_30(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_31(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_32(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_33(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_34(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_35(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_36(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_37(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_38(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_39(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_40(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_41(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_42(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_43(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_44(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_45(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_46(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_47(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_48(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_49(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_50(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_51(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_52(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_53(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_54(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_55(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_56(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_57(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_58(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_59(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_60(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_61(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_62(void);
extern void SchM_Enter_sCheck_SCHECK_EXCLUSIVE_AREA_63(void);

extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_00(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_01(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_02(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_03(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_04(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_05(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_06(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_07(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_08(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_09(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_10(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_11(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_12(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_13(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_14(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_15(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_16(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_17(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_18(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_19(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_20(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_21(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_22(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_23(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_24(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_25(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_26(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_27(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_28(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_29(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_30(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_31(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_32(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_33(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_34(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_35(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_36(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_37(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_38(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_39(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_40(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_41(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_42(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_43(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_44(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_45(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_46(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_47(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_48(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_49(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_50(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_51(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_52(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_53(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_54(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_55(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_56(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_57(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_58(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_59(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_60(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_61(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_62(void);
extern void SchM_Exit_sCheck_SCHECK_EXCLUSIVE_AREA_63(void);

#define RTE_STOP_SEC_CODE
#include "Rte_MemMap.h"

#ifdef __cplusplus
}
#endif

#endif /* SCHM_SCHECK_H */

/** @} */
