/**********************************************************************************************************************
 *  COPYRIGHT
 *  -------------------------------------------------------------------------------------------------------------------
 *  \verbatim
 *
 *                This software is copyright protected and proprietary to Vector Informatik GmbH.
 *                Vector Informatik GmbH grants to you only those rights as set out in the license conditions.
 *                All other rights remain with Vector Informatik GmbH.
 *  \endverbatim
 *  -------------------------------------------------------------------------------------------------------------------
 *  FILE DESCRIPTION
 *  -------------------------------------------------------------------------------------------------------------------
 *             File:  Rte_CtAp_AppIf.h
 *           Config:  S32K314.dpa
 *      ECU-Project:  S32K314
 *
 *        Generator:  MICROSAR RTE Generator Version 4.32.0
 *                    RTE Core Version 4.32.0
 *          License:  CBD2300384
 *
 *      Description:  Application header file for SW-C <CtAp_AppIf>
 *********************************************************************************************************************/

/* double include prevention */
#ifndef RTE_CTAP_APPIF_H
# define RTE_CTAP_APPIF_H

# ifndef RTE_CORE
#  ifdef RTE_APPLICATION_HEADER_FILE
#   error Multiple application header files included.
#  endif
#  define RTE_APPLICATION_HEADER_FILE
#  ifndef RTE_PTR2ARRAYBASETYPE_PASSING
#   define RTE_PTR2ARRAYBASETYPE_PASSING
#  endif
# endif

# ifdef __cplusplus
extern "C"
{
# endif /* __cplusplus */

/* include files */

# include "Rte_CtAp_AppIf_Type.h"
# include "Rte_DataHandleType.h"


# define CtAp_AppIf_START_SEC_CODE
# include "CtAp_AppIf_MemMap.h" /* PRQA S 5087 */ /* MD_MSR_MemMap */

/**********************************************************************************************************************
 * Runnable entities
 *********************************************************************************************************************/

# ifndef RTE_CORE
#  define RTE_RUNNABLE_CtAp_AppIf_100ms_Runnable CtAp_AppIf_100ms_Runnable
#  define RTE_RUNNABLE_CtAp_AppIf_10ms_Runnable CtAp_AppIf_10ms_Runnable
#  define RTE_RUNNABLE_CtAp_AppIf_20ms_Runnable CtAp_AppIf_20ms_Runnable
#  define RTE_RUNNABLE_CtAp_AppIf_50ms_Runnable CtAp_AppIf_50ms_Runnable
#  define RTE_RUNNABLE_CtAp_AppIf_5ms_Runnable CtAp_AppIf_5ms_Runnable
#  define RTE_RUNNABLE_CtAp_AppIf_Init_Runnable CtAp_AppIf_Init_Runnable
# endif

FUNC(void, CtAp_AppIf_CODE) CtAp_AppIf_100ms_Runnable(void); /* PRQA S 3451, 0786, 3449 */ /* MD_Rte_3451, MD_Rte_0786, MD_Rte_3449 */
FUNC(void, CtAp_AppIf_CODE) CtAp_AppIf_10ms_Runnable(void); /* PRQA S 3451, 0786, 3449 */ /* MD_Rte_3451, MD_Rte_0786, MD_Rte_3449 */
FUNC(void, CtAp_AppIf_CODE) CtAp_AppIf_20ms_Runnable(void); /* PRQA S 3451, 0786, 3449 */ /* MD_Rte_3451, MD_Rte_0786, MD_Rte_3449 */
FUNC(void, CtAp_AppIf_CODE) CtAp_AppIf_50ms_Runnable(void); /* PRQA S 3451, 0786, 3449 */ /* MD_Rte_3451, MD_Rte_0786, MD_Rte_3449 */
FUNC(void, CtAp_AppIf_CODE) CtAp_AppIf_5ms_Runnable(void); /* PRQA S 3451, 0786, 3449 */ /* MD_Rte_3451, MD_Rte_0786, MD_Rte_3449 */
FUNC(void, CtAp_AppIf_CODE) CtAp_AppIf_Init_Runnable(void); /* PRQA S 3451, 0786, 3449 */ /* MD_Rte_3451, MD_Rte_0786, MD_Rte_3449 */

# define CtAp_AppIf_STOP_SEC_CODE
# include "CtAp_AppIf_MemMap.h" /* PRQA S 5087 */ /* MD_MSR_MemMap */

# ifdef __cplusplus
} /* extern "C" */
# endif /* __cplusplus */

#endif /* RTE_CTAP_APPIF_H */

/**********************************************************************************************************************
 MISRA 2012 violations and justifications
 *********************************************************************************************************************/

/* module specific MISRA deviations:
   MD_Rte_0786:  MISRA rule: Rule5.5
     Reason:     Same macro and idintifier names in first 63 characters are required to meet AUTOSAR spec.
     Risk:       No functional risk.
     Prevention: Not required.

   MD_Rte_3449:  MISRA rule: Rule8.5
     Reason:     Schedulable entities are declared by the RTE and also by the BSW modules.
     Risk:       No functional risk.
     Prevention: Not required.

   MD_Rte_3451:  MISRA rule: Rule8.5
     Reason:     Schedulable entities are declared by the RTE and also by the BSW modules.
     Risk:       No functional risk.
     Prevention: Not required.

*/
