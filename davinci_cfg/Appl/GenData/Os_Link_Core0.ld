/**********************************************************************************************************************
 *  COPYRIGHT
 *  -------------------------------------------------------------------------------------------------------------------
 *  \verbatim
 *
 *                 This software is copyright protected and proprietary to Vector Informatik GmbH.
 *                 Vector Informatik GmbH grants to you only those rights as set out in the license conditions.
 *                 All other rights remain with Vector Informatik GmbH.
 *  \endverbatim
 *  -------------------------------------------------------------------------------------------------------------------
 *  LICENSE
 *  -------------------------------------------------------------------------------------------------------------------
 *            Module: Os
 *           Program: VAG AR4 (MSR_Vag_SLP5)
 *          Customer: Faurecia Clarion Electronics US
 *       Expiry Date: Not restricted
 *  Ordered Derivat.: S32K314NHT1VPBST
 *    License Scope : The usage is restricted to CBD2300384_D00
 *
 *  -------------------------------------------------------------------------------------------------------------------
 *  FILE DESCRIPTION
 *  -------------------------------------------------------------------------------------------------------------------
 *              File: Os_Link_Core0.ld
 *   Generation Time: 2025-09-21 19:44:15
 *           Project: S32K314 - Version 1.0
 *          Delivery: CBD2300384_D00
 *      Tool Version: DaVinci Configurator Classic (beta) 5.26.40 SP3
 *
 *
 *********************************************************************************************************************/

/**********************************************************************************************************************
 ! BETA VERSION                                                                                                       !
 !!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!
 ! This version of DaVinci Configurator Classic and/or the related Basic Software Package is BETA software.               !
 ! BETA Software is basically operable, but not sufficiently tested, verified and/or qualified for use in series      !
 ! production and/or in vehicles operating on public or non-public roads.                                             !
 ! In particular, without limitation, BETA Software may cause unpredictable ECU behavior, may not provide all         !
 ! functions necessary for use in series production and/or may not comply with quality requirements which are         !
 ! necessary according to the state of the art. BETA Software must not be used in series production.                  !
 !!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!
**********************************************************************************************************************/

/**********************************************************************************************************************
 *  CODE SECTIONS
 *********************************************************************************************************************/

#if defined ( OS_LINK_INTVEC_CODE )
.OS_INTVEC_CORE0_CODE ALIGN(1024) :> .
_OS_INTVEC_CORE0_CODE_START = ADDR(.OS_INTVEC_CORE0_CODE);
_OS_INTVEC_CORE0_CODE_END = . - 1;
_OS_INTVEC_CORE0_CODE_LIMIT = .;
__OS_INTVEC_CORE0_CODE_START = _OS_INTVEC_CORE0_CODE_START;
__OS_INTVEC_CORE0_CODE_END = _OS_INTVEC_CORE0_CODE_END;
__OS_INTVEC_CORE0_CODE_LIMIT = _OS_INTVEC_CORE0_CODE_LIMIT;
#endif

#if defined ( OS_LINK_EXCVEC_CODE )
.OS_EXCVEC_CORE0_CODE :> .
_OS_EXCVEC_CORE0_CODE_START = ADDR(.OS_EXCVEC_CORE0_CODE);
_OS_EXCVEC_CORE0_CODE_END = . - 1;
_OS_EXCVEC_CORE0_CODE_LIMIT = .;
__OS_EXCVEC_CORE0_CODE_START = _OS_EXCVEC_CORE0_CODE_START;
__OS_EXCVEC_CORE0_CODE_END = _OS_EXCVEC_CORE0_CODE_END;
__OS_EXCVEC_CORE0_CODE_LIMIT = _OS_EXCVEC_CORE0_CODE_LIMIT;
#endif

#if defined ( OS_LINK_CALLOUT_CODE )
.OS_OsTask_100ms_CODE :> .
_OS_OsTask_100ms_CODE_START = ADDR(.OS_OsTask_100ms_CODE);
_OS_OsTask_100ms_CODE_END = . - 1;
_OS_OsTask_100ms_CODE_LIMIT = .;
__OS_OsTask_100ms_CODE_START = _OS_OsTask_100ms_CODE_START;
__OS_OsTask_100ms_CODE_END = _OS_OsTask_100ms_CODE_END;
__OS_OsTask_100ms_CODE_LIMIT = _OS_OsTask_100ms_CODE_LIMIT;
.OS_OsTask_10ms_CODE :> .
_OS_OsTask_10ms_CODE_START = ADDR(.OS_OsTask_10ms_CODE);
_OS_OsTask_10ms_CODE_END = . - 1;
_OS_OsTask_10ms_CODE_LIMIT = .;
__OS_OsTask_10ms_CODE_START = _OS_OsTask_10ms_CODE_START;
__OS_OsTask_10ms_CODE_END = _OS_OsTask_10ms_CODE_END;
__OS_OsTask_10ms_CODE_LIMIT = _OS_OsTask_10ms_CODE_LIMIT;
.OS_OsTask_20ms_CODE :> .
_OS_OsTask_20ms_CODE_START = ADDR(.OS_OsTask_20ms_CODE);
_OS_OsTask_20ms_CODE_END = . - 1;
_OS_OsTask_20ms_CODE_LIMIT = .;
__OS_OsTask_20ms_CODE_START = _OS_OsTask_20ms_CODE_START;
__OS_OsTask_20ms_CODE_END = _OS_OsTask_20ms_CODE_END;
__OS_OsTask_20ms_CODE_LIMIT = _OS_OsTask_20ms_CODE_LIMIT;
.OS_OsTask_50ms_CODE :> .
_OS_OsTask_50ms_CODE_START = ADDR(.OS_OsTask_50ms_CODE);
_OS_OsTask_50ms_CODE_END = . - 1;
_OS_OsTask_50ms_CODE_LIMIT = .;
__OS_OsTask_50ms_CODE_START = _OS_OsTask_50ms_CODE_START;
__OS_OsTask_50ms_CODE_END = _OS_OsTask_50ms_CODE_END;
__OS_OsTask_50ms_CODE_LIMIT = _OS_OsTask_50ms_CODE_LIMIT;
.OS_OsTask_5ms_CODE :> .
_OS_OsTask_5ms_CODE_START = ADDR(.OS_OsTask_5ms_CODE);
_OS_OsTask_5ms_CODE_END = . - 1;
_OS_OsTask_5ms_CODE_LIMIT = .;
__OS_OsTask_5ms_CODE_START = _OS_OsTask_5ms_CODE_START;
__OS_OsTask_5ms_CODE_END = _OS_OsTask_5ms_CODE_END;
__OS_OsTask_5ms_CODE_LIMIT = _OS_OsTask_5ms_CODE_LIMIT;
.OS_OsTask_Init_CODE :> .
_OS_OsTask_Init_CODE_START = ADDR(.OS_OsTask_Init_CODE);
_OS_OsTask_Init_CODE_END = . - 1;
_OS_OsTask_Init_CODE_LIMIT = .;
__OS_OsTask_Init_CODE_START = _OS_OsTask_Init_CODE_START;
__OS_OsTask_Init_CODE_END = _OS_OsTask_Init_CODE_END;
__OS_OsTask_Init_CODE_LIMIT = _OS_OsTask_Init_CODE_LIMIT;
.OS_OsTask_Init_Runable_CODE :> .
_OS_OsTask_Init_Runable_CODE_START = ADDR(.OS_OsTask_Init_Runable_CODE);
_OS_OsTask_Init_Runable_CODE_END = . - 1;
_OS_OsTask_Init_Runable_CODE_LIMIT = .;
__OS_OsTask_Init_Runable_CODE_START = _OS_OsTask_Init_Runable_CODE_START;
__OS_OsTask_Init_Runable_CODE_END = _OS_OsTask_Init_Runable_CODE_END;
__OS_OsTask_Init_Runable_CODE_LIMIT = _OS_OsTask_Init_Runable_CODE_LIMIT;
#endif

#ifdef OS_LINK_INTVEC_CODE
# undef OS_LINK_INTVEC_CODE
#endif

#ifdef OS_LINK_EXCVEC_CODE
# undef OS_LINK_EXCVEC_CODE
#endif

#ifdef OS_LINK_CALLOUT_CODE
# undef OS_LINK_CALLOUT_CODE
#endif


/**********************************************************************************************************************
 *  CONST SECTIONS
 *********************************************************************************************************************/

#if defined ( OS_LINK_CONST ) || defined ( OS_LINK_CONST_KERNEL ) || defined ( OS_LINK_CONST_KERNEL_FAR )
.OS_CORE0_CONST :> .
_OS_CORE0_CONST_START = ADDR(.OS_CORE0_CONST);
_OS_CORE0_CONST_END = . - 1;
_OS_CORE0_CONST_LIMIT = .;
__OS_CORE0_CONST_START = _OS_CORE0_CONST_START;
__OS_CORE0_CONST_END = _OS_CORE0_CONST_END;
__OS_CORE0_CONST_LIMIT = _OS_CORE0_CONST_LIMIT;
#endif

#if defined ( OS_LINK_CONST ) || defined ( OS_LINK_CONST_KERNEL ) || defined ( OS_LINK_CONST_KERNEL_NEAR )
.OS_CORE0_CONST_FAST :> .
_OS_CORE0_CONST_FAST_START = ADDR(.OS_CORE0_CONST_FAST);
_OS_CORE0_CONST_FAST_END = . - 1;
_OS_CORE0_CONST_FAST_LIMIT = .;
__OS_CORE0_CONST_FAST_START = _OS_CORE0_CONST_FAST_START;
__OS_CORE0_CONST_FAST_END = _OS_CORE0_CONST_FAST_END;
__OS_CORE0_CONST_FAST_LIMIT = _OS_CORE0_CONST_FAST_LIMIT;
#endif

#if defined ( OS_LINK_INTVEC_CONST )
.OS_INTVEC_CORE0_CONST ALIGN(1024) :> .
_OS_INTVEC_CORE0_CONST_START = ADDR(.OS_INTVEC_CORE0_CONST);
_OS_INTVEC_CORE0_CONST_END = . - 1;
_OS_INTVEC_CORE0_CONST_LIMIT = .;
__OS_INTVEC_CORE0_CONST_START = _OS_INTVEC_CORE0_CONST_START;
__OS_INTVEC_CORE0_CONST_END = _OS_INTVEC_CORE0_CONST_END;
__OS_INTVEC_CORE0_CONST_LIMIT = _OS_INTVEC_CORE0_CONST_LIMIT;
#endif

#if defined ( OS_LINK_EXCVEC_CONST )
.OS_EXCVEC_CORE0_CONST :> .
_OS_EXCVEC_CORE0_CONST_START = ADDR(.OS_EXCVEC_CORE0_CONST);
_OS_EXCVEC_CORE0_CONST_END = . - 1;
_OS_EXCVEC_CORE0_CONST_LIMIT = .;
__OS_EXCVEC_CORE0_CONST_START = _OS_EXCVEC_CORE0_CONST_START;
__OS_EXCVEC_CORE0_CONST_END = _OS_EXCVEC_CORE0_CONST_END;
__OS_EXCVEC_CORE0_CONST_LIMIT = _OS_EXCVEC_CORE0_CONST_LIMIT;
#endif


#if defined ( OS_LINK_CONST ) || defined ( OS_LINK_CONST_APP ) || defined ( OS_LINK_CONST_APP_SYSTEMAPPLICATION_OSCORE0 ) || defined ( OS_LINK_CONST_APP_SYSTEMAPPLICATION_OSCORE0_FAR )
.OS_SystemApplication_OsCore0_CONST :> .
_OS_SystemApplication_OsCore0_CONST_START = ADDR(.OS_SystemApplication_OsCore0_CONST);
_OS_SystemApplication_OsCore0_CONST_END = . - 1;
_OS_SystemApplication_OsCore0_CONST_LIMIT = .;
__OS_SystemApplication_OsCore0_CONST_START = _OS_SystemApplication_OsCore0_CONST_START;
__OS_SystemApplication_OsCore0_CONST_END = _OS_SystemApplication_OsCore0_CONST_END;
__OS_SystemApplication_OsCore0_CONST_LIMIT = _OS_SystemApplication_OsCore0_CONST_LIMIT;
#endif

#if defined ( OS_LINK_CONST ) || defined ( OS_LINK_CONST_APP ) || defined ( OS_LINK_CONST_APP_SYSTEMAPPLICATION_OSCORE0 ) || defined ( OS_LINK_CONST_APP_SYSTEMAPPLICATION_OSCORE0_NEAR )
.OS_SystemApplication_OsCore0_CONST_FAST :> .
_OS_SystemApplication_OsCore0_CONST_FAST_START = ADDR(.OS_SystemApplication_OsCore0_CONST_FAST);
_OS_SystemApplication_OsCore0_CONST_FAST_END = . - 1;
_OS_SystemApplication_OsCore0_CONST_FAST_LIMIT = .;
__OS_SystemApplication_OsCore0_CONST_FAST_START = _OS_SystemApplication_OsCore0_CONST_FAST_START;
__OS_SystemApplication_OsCore0_CONST_FAST_END = _OS_SystemApplication_OsCore0_CONST_FAST_END;
__OS_SystemApplication_OsCore0_CONST_FAST_LIMIT = _OS_SystemApplication_OsCore0_CONST_FAST_LIMIT;
#endif

#if defined ( OS_LINK_CONST ) || defined ( OS_LINK_CONST_APP ) || defined ( OS_LINK_CONST_APP_SYSTEMAPPLICATION_OSCORE0 ) || defined ( OS_LINK_CONST_APP_SYSTEMAPPLICATION_OSCORE0_INIT )

.ROM_OS_SystemApplication_OsCore0_VAR ROM(.OS_SystemApplication_OsCore0_VAR) :> .
_ROM_OS_SystemApplication_OsCore0_VAR_START = ADDR(.ROM_OS_SystemApplication_OsCore0_VAR);
_ROM_OS_SystemApplication_OsCore0_VAR_END = . - 1;
_ROM_OS_SystemApplication_OsCore0_VAR_LIMIT = .;
__ROM_OS_SystemApplication_OsCore0_VAR_START = _ROM_OS_SystemApplication_OsCore0_VAR_START;
__ROM_OS_SystemApplication_OsCore0_VAR_END = _ROM_OS_SystemApplication_OsCore0_VAR_END;
__ROM_OS_SystemApplication_OsCore0_VAR_LIMIT = _ROM_OS_SystemApplication_OsCore0_VAR_LIMIT;

.ROM_OS_SystemApplication_OsCore0_VAR_ZERO_INIT ROM(.OS_SystemApplication_OsCore0_VAR_ZERO_INIT) :> .
_ROM_OS_SystemApplication_OsCore0_VAR_ZERO_INIT_START = ADDR(.ROM_OS_SystemApplication_OsCore0_VAR_ZERO_INIT);
_ROM_OS_SystemApplication_OsCore0_VAR_ZERO_INIT_END = . - 1;
_ROM_OS_SystemApplication_OsCore0_VAR_ZERO_INIT_LIMIT = .;
__ROM_OS_SystemApplication_OsCore0_VAR_ZERO_INIT_START = _ROM_OS_SystemApplication_OsCore0_VAR_ZERO_INIT_START;
__ROM_OS_SystemApplication_OsCore0_VAR_ZERO_INIT_END = _ROM_OS_SystemApplication_OsCore0_VAR_ZERO_INIT_END;
__ROM_OS_SystemApplication_OsCore0_VAR_ZERO_INIT_LIMIT = _ROM_OS_SystemApplication_OsCore0_VAR_ZERO_INIT_LIMIT;

.ROM_OS_SystemApplication_OsCore0_VAR_FAST ROM(.OS_SystemApplication_OsCore0_VAR_FAST) :> .
_ROM_OS_SystemApplication_OsCore0_VAR_FAST_START = ADDR(.ROM_OS_SystemApplication_OsCore0_VAR_FAST);
_ROM_OS_SystemApplication_OsCore0_VAR_FAST_END = . - 1;
_ROM_OS_SystemApplication_OsCore0_VAR_FAST_LIMIT = .;
__ROM_OS_SystemApplication_OsCore0_VAR_FAST_START = _ROM_OS_SystemApplication_OsCore0_VAR_FAST_START;
__ROM_OS_SystemApplication_OsCore0_VAR_FAST_END = _ROM_OS_SystemApplication_OsCore0_VAR_FAST_END;
__ROM_OS_SystemApplication_OsCore0_VAR_FAST_LIMIT = _ROM_OS_SystemApplication_OsCore0_VAR_FAST_LIMIT;

.ROM_OS_SystemApplication_OsCore0_VAR_FAST_ZERO_INIT ROM(.OS_SystemApplication_OsCore0_VAR_FAST_ZERO_INIT) :> .
_ROM_OS_SystemApplication_OsCore0_VAR_FAST_ZERO_INIT_START = ADDR(.ROM_OS_SystemApplication_OsCore0_VAR_FAST_ZERO_INIT);
_ROM_OS_SystemApplication_OsCore0_VAR_FAST_ZERO_INIT_END = . - 1;
_ROM_OS_SystemApplication_OsCore0_VAR_FAST_ZERO_INIT_LIMIT = .;
__ROM_OS_SystemApplication_OsCore0_VAR_FAST_ZERO_INIT_START = _ROM_OS_SystemApplication_OsCore0_VAR_FAST_ZERO_INIT_START;
__ROM_OS_SystemApplication_OsCore0_VAR_FAST_ZERO_INIT_END = _ROM_OS_SystemApplication_OsCore0_VAR_FAST_ZERO_INIT_END;
__ROM_OS_SystemApplication_OsCore0_VAR_FAST_ZERO_INIT_LIMIT = _ROM_OS_SystemApplication_OsCore0_VAR_FAST_ZERO_INIT_LIMIT;

.ROM_OS_SystemApplication_OsCore0_VAR_NOCACHE ROM(.OS_SystemApplication_OsCore0_VAR_NOCACHE) :> .
_ROM_OS_SystemApplication_OsCore0_VAR_NOCACHE_START = ADDR(.ROM_OS_SystemApplication_OsCore0_VAR_NOCACHE);
_ROM_OS_SystemApplication_OsCore0_VAR_NOCACHE_END = . - 1;
_ROM_OS_SystemApplication_OsCore0_VAR_NOCACHE_LIMIT = .;
__ROM_OS_SystemApplication_OsCore0_VAR_NOCACHE_START = _ROM_OS_SystemApplication_OsCore0_VAR_NOCACHE_START;
__ROM_OS_SystemApplication_OsCore0_VAR_NOCACHE_END = _ROM_OS_SystemApplication_OsCore0_VAR_NOCACHE_END;
__ROM_OS_SystemApplication_OsCore0_VAR_NOCACHE_LIMIT = _ROM_OS_SystemApplication_OsCore0_VAR_NOCACHE_LIMIT;

.ROM_OS_SystemApplication_OsCore0_VAR_NOCACHE_ZERO_INIT ROM(.OS_SystemApplication_OsCore0_VAR_NOCACHE_ZERO_INIT) :> .
_ROM_OS_SystemApplication_OsCore0_VAR_NOCACHE_ZERO_INIT_START = ADDR(.ROM_OS_SystemApplication_OsCore0_VAR_NOCACHE_ZERO_INIT);
_ROM_OS_SystemApplication_OsCore0_VAR_NOCACHE_ZERO_INIT_END = . - 1;
_ROM_OS_SystemApplication_OsCore0_VAR_NOCACHE_ZERO_INIT_LIMIT = .;
__ROM_OS_SystemApplication_OsCore0_VAR_NOCACHE_ZERO_INIT_START = _ROM_OS_SystemApplication_OsCore0_VAR_NOCACHE_ZERO_INIT_START;
__ROM_OS_SystemApplication_OsCore0_VAR_NOCACHE_ZERO_INIT_END = _ROM_OS_SystemApplication_OsCore0_VAR_NOCACHE_ZERO_INIT_END;
__ROM_OS_SystemApplication_OsCore0_VAR_NOCACHE_ZERO_INIT_LIMIT = _ROM_OS_SystemApplication_OsCore0_VAR_NOCACHE_ZERO_INIT_LIMIT;

.ROM_OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE ROM(.OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE) :> .
_ROM_OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_START = ADDR(.ROM_OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE);
_ROM_OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_END = . - 1;
_ROM_OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_LIMIT = .;
__ROM_OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_START = _ROM_OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_START;
__ROM_OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_END = _ROM_OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_END;
__ROM_OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_LIMIT = _ROM_OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_LIMIT;

.ROM_OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_ZERO_INIT ROM(.OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_ZERO_INIT) :> .
_ROM_OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_ZERO_INIT_START = ADDR(.ROM_OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_ZERO_INIT);
_ROM_OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_ZERO_INIT_END = . - 1;
_ROM_OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_ZERO_INIT_LIMIT = .;
__ROM_OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_ZERO_INIT_START = _ROM_OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_ZERO_INIT_START;
__ROM_OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_ZERO_INIT_END = _ROM_OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_ZERO_INIT_END;
__ROM_OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_ZERO_INIT_LIMIT = _ROM_OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_ZERO_INIT_LIMIT;
#endif

#ifdef OS_LINK_CONST_APP_SYSTEMAPPLICATION_OSCORE0
# undef OS_LINK_CONST_APP_SYSTEMAPPLICATION_OSCORE0
#endif

#ifdef OS_LINK_CONST_APP_SYSTEMAPPLICATION_OSCORE0_FAR
# undef OS_LINK_CONST_APP_SYSTEMAPPLICATION_OSCORE0_FAR
#endif

#ifdef OS_LINK_CONST_APP_SYSTEMAPPLICATION_OSCORE0_NEAR
# undef OS_LINK_CONST_APP_SYSTEMAPPLICATION_OSCORE0_NEAR
#endif

#ifdef OS_LINK_CONST_APP_SYSTEMAPPLICATION_OSCORE0_INIT
# undef OS_LINK_CONST_APP_SYSTEMAPPLICATION_OSCORE0_INIT
#endif



#if defined ( OS_LINK_CONST ) || defined ( OS_LINK_CONST_TASK ) || defined ( OS_LINK_CONST_TASK_IDLETASK_OSCORE0 ) || defined ( OS_LINK_CONST_TASK_IDLETASK_OSCORE0_FAR )
.OS_IdleTask_OsCore0_CONST :> .
_OS_IdleTask_OsCore0_CONST_START = ADDR(.OS_IdleTask_OsCore0_CONST);
_OS_IdleTask_OsCore0_CONST_END = . - 1;
_OS_IdleTask_OsCore0_CONST_LIMIT = .;
__OS_IdleTask_OsCore0_CONST_START = _OS_IdleTask_OsCore0_CONST_START;
__OS_IdleTask_OsCore0_CONST_END = _OS_IdleTask_OsCore0_CONST_END;
__OS_IdleTask_OsCore0_CONST_LIMIT = _OS_IdleTask_OsCore0_CONST_LIMIT;
#endif

#if defined ( OS_LINK_CONST ) || defined ( OS_LINK_CONST_TASK ) || defined ( OS_LINK_CONST_TASK_IDLETASK_OSCORE0 ) || defined ( OS_LINK_CONST_TASK_IDLETASK_OSCORE0_NEAR )
.OS_IdleTask_OsCore0_CONST_FAST :> .
_OS_IdleTask_OsCore0_CONST_FAST_START = ADDR(.OS_IdleTask_OsCore0_CONST_FAST);
_OS_IdleTask_OsCore0_CONST_FAST_END = . - 1;
_OS_IdleTask_OsCore0_CONST_FAST_LIMIT = .;
__OS_IdleTask_OsCore0_CONST_FAST_START = _OS_IdleTask_OsCore0_CONST_FAST_START;
__OS_IdleTask_OsCore0_CONST_FAST_END = _OS_IdleTask_OsCore0_CONST_FAST_END;
__OS_IdleTask_OsCore0_CONST_FAST_LIMIT = _OS_IdleTask_OsCore0_CONST_FAST_LIMIT;
#endif

#if defined ( OS_LINK_CONST ) || defined ( OS_LINK_CONST_TASK ) || defined ( OS_LINK_CONST_TASK_IDLETASK_OSCORE0 ) || defined ( OS_LINK_CONST_TASK_IDLETASK_OSCORE0_INIT )

.ROM_OS_IdleTask_OsCore0_VAR ROM(.OS_IdleTask_OsCore0_VAR) :> .
_ROM_OS_IdleTask_OsCore0_VAR_START = ADDR(.ROM_OS_IdleTask_OsCore0_VAR);
_ROM_OS_IdleTask_OsCore0_VAR_END = . - 1;
_ROM_OS_IdleTask_OsCore0_VAR_LIMIT = .;
__ROM_OS_IdleTask_OsCore0_VAR_START = _ROM_OS_IdleTask_OsCore0_VAR_START;
__ROM_OS_IdleTask_OsCore0_VAR_END = _ROM_OS_IdleTask_OsCore0_VAR_END;
__ROM_OS_IdleTask_OsCore0_VAR_LIMIT = _ROM_OS_IdleTask_OsCore0_VAR_LIMIT;

.ROM_OS_IdleTask_OsCore0_VAR_NOINIT ROM(.OS_IdleTask_OsCore0_VAR_NOINIT) :> .
_ROM_OS_IdleTask_OsCore0_VAR_NOINIT_START = ADDR(.ROM_OS_IdleTask_OsCore0_VAR_NOINIT);
_ROM_OS_IdleTask_OsCore0_VAR_NOINIT_END = . - 1;
_ROM_OS_IdleTask_OsCore0_VAR_NOINIT_LIMIT = .;
__ROM_OS_IdleTask_OsCore0_VAR_NOINIT_START = _ROM_OS_IdleTask_OsCore0_VAR_NOINIT_START;
__ROM_OS_IdleTask_OsCore0_VAR_NOINIT_END = _ROM_OS_IdleTask_OsCore0_VAR_NOINIT_END;
__ROM_OS_IdleTask_OsCore0_VAR_NOINIT_LIMIT = _ROM_OS_IdleTask_OsCore0_VAR_NOINIT_LIMIT;

.ROM_OS_IdleTask_OsCore0_VAR_ZERO_INIT ROM(.OS_IdleTask_OsCore0_VAR_ZERO_INIT) :> .
_ROM_OS_IdleTask_OsCore0_VAR_ZERO_INIT_START = ADDR(.ROM_OS_IdleTask_OsCore0_VAR_ZERO_INIT);
_ROM_OS_IdleTask_OsCore0_VAR_ZERO_INIT_END = . - 1;
_ROM_OS_IdleTask_OsCore0_VAR_ZERO_INIT_LIMIT = .;
__ROM_OS_IdleTask_OsCore0_VAR_ZERO_INIT_START = _ROM_OS_IdleTask_OsCore0_VAR_ZERO_INIT_START;
__ROM_OS_IdleTask_OsCore0_VAR_ZERO_INIT_END = _ROM_OS_IdleTask_OsCore0_VAR_ZERO_INIT_END;
__ROM_OS_IdleTask_OsCore0_VAR_ZERO_INIT_LIMIT = _ROM_OS_IdleTask_OsCore0_VAR_ZERO_INIT_LIMIT;

.ROM_OS_IdleTask_OsCore0_VAR_FAST ROM(.OS_IdleTask_OsCore0_VAR_FAST) :> .
_ROM_OS_IdleTask_OsCore0_VAR_FAST_START = ADDR(.ROM_OS_IdleTask_OsCore0_VAR_FAST);
_ROM_OS_IdleTask_OsCore0_VAR_FAST_END = . - 1;
_ROM_OS_IdleTask_OsCore0_VAR_FAST_LIMIT = .;
__ROM_OS_IdleTask_OsCore0_VAR_FAST_START = _ROM_OS_IdleTask_OsCore0_VAR_FAST_START;
__ROM_OS_IdleTask_OsCore0_VAR_FAST_END = _ROM_OS_IdleTask_OsCore0_VAR_FAST_END;
__ROM_OS_IdleTask_OsCore0_VAR_FAST_LIMIT = _ROM_OS_IdleTask_OsCore0_VAR_FAST_LIMIT;

.ROM_OS_IdleTask_OsCore0_VAR_FAST_NOINIT ROM(.OS_IdleTask_OsCore0_VAR_FAST_NOINIT) :> .
_ROM_OS_IdleTask_OsCore0_VAR_FAST_NOINIT_START = ADDR(.ROM_OS_IdleTask_OsCore0_VAR_FAST_NOINIT);
_ROM_OS_IdleTask_OsCore0_VAR_FAST_NOINIT_END = . - 1;
_ROM_OS_IdleTask_OsCore0_VAR_FAST_NOINIT_LIMIT = .;
__ROM_OS_IdleTask_OsCore0_VAR_FAST_NOINIT_START = _ROM_OS_IdleTask_OsCore0_VAR_FAST_NOINIT_START;
__ROM_OS_IdleTask_OsCore0_VAR_FAST_NOINIT_END = _ROM_OS_IdleTask_OsCore0_VAR_FAST_NOINIT_END;
__ROM_OS_IdleTask_OsCore0_VAR_FAST_NOINIT_LIMIT = _ROM_OS_IdleTask_OsCore0_VAR_FAST_NOINIT_LIMIT;

.ROM_OS_IdleTask_OsCore0_VAR_FAST_ZERO_INIT ROM(.OS_IdleTask_OsCore0_VAR_FAST_ZERO_INIT) :> .
_ROM_OS_IdleTask_OsCore0_VAR_FAST_ZERO_INIT_START = ADDR(.ROM_OS_IdleTask_OsCore0_VAR_FAST_ZERO_INIT);
_ROM_OS_IdleTask_OsCore0_VAR_FAST_ZERO_INIT_END = . - 1;
_ROM_OS_IdleTask_OsCore0_VAR_FAST_ZERO_INIT_LIMIT = .;
__ROM_OS_IdleTask_OsCore0_VAR_FAST_ZERO_INIT_START = _ROM_OS_IdleTask_OsCore0_VAR_FAST_ZERO_INIT_START;
__ROM_OS_IdleTask_OsCore0_VAR_FAST_ZERO_INIT_END = _ROM_OS_IdleTask_OsCore0_VAR_FAST_ZERO_INIT_END;
__ROM_OS_IdleTask_OsCore0_VAR_FAST_ZERO_INIT_LIMIT = _ROM_OS_IdleTask_OsCore0_VAR_FAST_ZERO_INIT_LIMIT;

#endif

#ifdef OS_LINK_CONST_TASK_IDLETASK_OSCORE0
# undef OS_LINK_CONST_TASK_IDLETASK_OSCORE0
#endif

#ifdef OS_LINK_CONST_TASK_IDLETASK_OSCORE0_FAR
# undef OS_LINK_CONST_TASK_IDLETASK_OSCORE0_FAR
#endif

#ifdef OS_LINK_CONST_TASK_IDLETASK_OSCORE0_NEAR
# undef OS_LINK_CONST_TASK_IDLETASK_OSCORE0_NEAR
#endif

#ifdef OS_LINK_CONST_TASK_IDLETASK_OSCORE0_INIT
# undef OS_LINK_CONST_TASK_IDLETASK_OSCORE0_INIT
#endif



#if defined ( OS_LINK_CONST ) || defined ( OS_LINK_CONST_TASK ) || defined ( OS_LINK_CONST_TASK_OSTASK_100MS ) || defined ( OS_LINK_CONST_TASK_OSTASK_100MS_FAR )
.OS_OsTask_100ms_CONST :> .
_OS_OsTask_100ms_CONST_START = ADDR(.OS_OsTask_100ms_CONST);
_OS_OsTask_100ms_CONST_END = . - 1;
_OS_OsTask_100ms_CONST_LIMIT = .;
__OS_OsTask_100ms_CONST_START = _OS_OsTask_100ms_CONST_START;
__OS_OsTask_100ms_CONST_END = _OS_OsTask_100ms_CONST_END;
__OS_OsTask_100ms_CONST_LIMIT = _OS_OsTask_100ms_CONST_LIMIT;
#endif

#if defined ( OS_LINK_CONST ) || defined ( OS_LINK_CONST_TASK ) || defined ( OS_LINK_CONST_TASK_OSTASK_100MS ) || defined ( OS_LINK_CONST_TASK_OSTASK_100MS_NEAR )
.OS_OsTask_100ms_CONST_FAST :> .
_OS_OsTask_100ms_CONST_FAST_START = ADDR(.OS_OsTask_100ms_CONST_FAST);
_OS_OsTask_100ms_CONST_FAST_END = . - 1;
_OS_OsTask_100ms_CONST_FAST_LIMIT = .;
__OS_OsTask_100ms_CONST_FAST_START = _OS_OsTask_100ms_CONST_FAST_START;
__OS_OsTask_100ms_CONST_FAST_END = _OS_OsTask_100ms_CONST_FAST_END;
__OS_OsTask_100ms_CONST_FAST_LIMIT = _OS_OsTask_100ms_CONST_FAST_LIMIT;
#endif

#if defined ( OS_LINK_CONST ) || defined ( OS_LINK_CONST_TASK ) || defined ( OS_LINK_CONST_TASK_OSTASK_100MS ) || defined ( OS_LINK_CONST_TASK_OSTASK_100MS_INIT )

.ROM_OS_OsTask_100ms_VAR ROM(.OS_OsTask_100ms_VAR) :> .
_ROM_OS_OsTask_100ms_VAR_START = ADDR(.ROM_OS_OsTask_100ms_VAR);
_ROM_OS_OsTask_100ms_VAR_END = . - 1;
_ROM_OS_OsTask_100ms_VAR_LIMIT = .;
__ROM_OS_OsTask_100ms_VAR_START = _ROM_OS_OsTask_100ms_VAR_START;
__ROM_OS_OsTask_100ms_VAR_END = _ROM_OS_OsTask_100ms_VAR_END;
__ROM_OS_OsTask_100ms_VAR_LIMIT = _ROM_OS_OsTask_100ms_VAR_LIMIT;

.ROM_OS_OsTask_100ms_VAR_NOINIT ROM(.OS_OsTask_100ms_VAR_NOINIT) :> .
_ROM_OS_OsTask_100ms_VAR_NOINIT_START = ADDR(.ROM_OS_OsTask_100ms_VAR_NOINIT);
_ROM_OS_OsTask_100ms_VAR_NOINIT_END = . - 1;
_ROM_OS_OsTask_100ms_VAR_NOINIT_LIMIT = .;
__ROM_OS_OsTask_100ms_VAR_NOINIT_START = _ROM_OS_OsTask_100ms_VAR_NOINIT_START;
__ROM_OS_OsTask_100ms_VAR_NOINIT_END = _ROM_OS_OsTask_100ms_VAR_NOINIT_END;
__ROM_OS_OsTask_100ms_VAR_NOINIT_LIMIT = _ROM_OS_OsTask_100ms_VAR_NOINIT_LIMIT;

.ROM_OS_OsTask_100ms_VAR_ZERO_INIT ROM(.OS_OsTask_100ms_VAR_ZERO_INIT) :> .
_ROM_OS_OsTask_100ms_VAR_ZERO_INIT_START = ADDR(.ROM_OS_OsTask_100ms_VAR_ZERO_INIT);
_ROM_OS_OsTask_100ms_VAR_ZERO_INIT_END = . - 1;
_ROM_OS_OsTask_100ms_VAR_ZERO_INIT_LIMIT = .;
__ROM_OS_OsTask_100ms_VAR_ZERO_INIT_START = _ROM_OS_OsTask_100ms_VAR_ZERO_INIT_START;
__ROM_OS_OsTask_100ms_VAR_ZERO_INIT_END = _ROM_OS_OsTask_100ms_VAR_ZERO_INIT_END;
__ROM_OS_OsTask_100ms_VAR_ZERO_INIT_LIMIT = _ROM_OS_OsTask_100ms_VAR_ZERO_INIT_LIMIT;

.ROM_OS_OsTask_100ms_VAR_FAST ROM(.OS_OsTask_100ms_VAR_FAST) :> .
_ROM_OS_OsTask_100ms_VAR_FAST_START = ADDR(.ROM_OS_OsTask_100ms_VAR_FAST);
_ROM_OS_OsTask_100ms_VAR_FAST_END = . - 1;
_ROM_OS_OsTask_100ms_VAR_FAST_LIMIT = .;
__ROM_OS_OsTask_100ms_VAR_FAST_START = _ROM_OS_OsTask_100ms_VAR_FAST_START;
__ROM_OS_OsTask_100ms_VAR_FAST_END = _ROM_OS_OsTask_100ms_VAR_FAST_END;
__ROM_OS_OsTask_100ms_VAR_FAST_LIMIT = _ROM_OS_OsTask_100ms_VAR_FAST_LIMIT;

.ROM_OS_OsTask_100ms_VAR_FAST_NOINIT ROM(.OS_OsTask_100ms_VAR_FAST_NOINIT) :> .
_ROM_OS_OsTask_100ms_VAR_FAST_NOINIT_START = ADDR(.ROM_OS_OsTask_100ms_VAR_FAST_NOINIT);
_ROM_OS_OsTask_100ms_VAR_FAST_NOINIT_END = . - 1;
_ROM_OS_OsTask_100ms_VAR_FAST_NOINIT_LIMIT = .;
__ROM_OS_OsTask_100ms_VAR_FAST_NOINIT_START = _ROM_OS_OsTask_100ms_VAR_FAST_NOINIT_START;
__ROM_OS_OsTask_100ms_VAR_FAST_NOINIT_END = _ROM_OS_OsTask_100ms_VAR_FAST_NOINIT_END;
__ROM_OS_OsTask_100ms_VAR_FAST_NOINIT_LIMIT = _ROM_OS_OsTask_100ms_VAR_FAST_NOINIT_LIMIT;

.ROM_OS_OsTask_100ms_VAR_FAST_ZERO_INIT ROM(.OS_OsTask_100ms_VAR_FAST_ZERO_INIT) :> .
_ROM_OS_OsTask_100ms_VAR_FAST_ZERO_INIT_START = ADDR(.ROM_OS_OsTask_100ms_VAR_FAST_ZERO_INIT);
_ROM_OS_OsTask_100ms_VAR_FAST_ZERO_INIT_END = . - 1;
_ROM_OS_OsTask_100ms_VAR_FAST_ZERO_INIT_LIMIT = .;
__ROM_OS_OsTask_100ms_VAR_FAST_ZERO_INIT_START = _ROM_OS_OsTask_100ms_VAR_FAST_ZERO_INIT_START;
__ROM_OS_OsTask_100ms_VAR_FAST_ZERO_INIT_END = _ROM_OS_OsTask_100ms_VAR_FAST_ZERO_INIT_END;
__ROM_OS_OsTask_100ms_VAR_FAST_ZERO_INIT_LIMIT = _ROM_OS_OsTask_100ms_VAR_FAST_ZERO_INIT_LIMIT;

#endif

#ifdef OS_LINK_CONST_TASK_OSTASK_100MS
# undef OS_LINK_CONST_TASK_OSTASK_100MS
#endif

#ifdef OS_LINK_CONST_TASK_OSTASK_100MS_FAR
# undef OS_LINK_CONST_TASK_OSTASK_100MS_FAR
#endif

#ifdef OS_LINK_CONST_TASK_OSTASK_100MS_NEAR
# undef OS_LINK_CONST_TASK_OSTASK_100MS_NEAR
#endif

#ifdef OS_LINK_CONST_TASK_OSTASK_100MS_INIT
# undef OS_LINK_CONST_TASK_OSTASK_100MS_INIT
#endif



#if defined ( OS_LINK_CONST ) || defined ( OS_LINK_CONST_TASK ) || defined ( OS_LINK_CONST_TASK_OSTASK_10MS ) || defined ( OS_LINK_CONST_TASK_OSTASK_10MS_FAR )
.OS_OsTask_10ms_CONST :> .
_OS_OsTask_10ms_CONST_START = ADDR(.OS_OsTask_10ms_CONST);
_OS_OsTask_10ms_CONST_END = . - 1;
_OS_OsTask_10ms_CONST_LIMIT = .;
__OS_OsTask_10ms_CONST_START = _OS_OsTask_10ms_CONST_START;
__OS_OsTask_10ms_CONST_END = _OS_OsTask_10ms_CONST_END;
__OS_OsTask_10ms_CONST_LIMIT = _OS_OsTask_10ms_CONST_LIMIT;
#endif

#if defined ( OS_LINK_CONST ) || defined ( OS_LINK_CONST_TASK ) || defined ( OS_LINK_CONST_TASK_OSTASK_10MS ) || defined ( OS_LINK_CONST_TASK_OSTASK_10MS_NEAR )
.OS_OsTask_10ms_CONST_FAST :> .
_OS_OsTask_10ms_CONST_FAST_START = ADDR(.OS_OsTask_10ms_CONST_FAST);
_OS_OsTask_10ms_CONST_FAST_END = . - 1;
_OS_OsTask_10ms_CONST_FAST_LIMIT = .;
__OS_OsTask_10ms_CONST_FAST_START = _OS_OsTask_10ms_CONST_FAST_START;
__OS_OsTask_10ms_CONST_FAST_END = _OS_OsTask_10ms_CONST_FAST_END;
__OS_OsTask_10ms_CONST_FAST_LIMIT = _OS_OsTask_10ms_CONST_FAST_LIMIT;
#endif

#if defined ( OS_LINK_CONST ) || defined ( OS_LINK_CONST_TASK ) || defined ( OS_LINK_CONST_TASK_OSTASK_10MS ) || defined ( OS_LINK_CONST_TASK_OSTASK_10MS_INIT )

.ROM_OS_OsTask_10ms_VAR ROM(.OS_OsTask_10ms_VAR) :> .
_ROM_OS_OsTask_10ms_VAR_START = ADDR(.ROM_OS_OsTask_10ms_VAR);
_ROM_OS_OsTask_10ms_VAR_END = . - 1;
_ROM_OS_OsTask_10ms_VAR_LIMIT = .;
__ROM_OS_OsTask_10ms_VAR_START = _ROM_OS_OsTask_10ms_VAR_START;
__ROM_OS_OsTask_10ms_VAR_END = _ROM_OS_OsTask_10ms_VAR_END;
__ROM_OS_OsTask_10ms_VAR_LIMIT = _ROM_OS_OsTask_10ms_VAR_LIMIT;

.ROM_OS_OsTask_10ms_VAR_NOINIT ROM(.OS_OsTask_10ms_VAR_NOINIT) :> .
_ROM_OS_OsTask_10ms_VAR_NOINIT_START = ADDR(.ROM_OS_OsTask_10ms_VAR_NOINIT);
_ROM_OS_OsTask_10ms_VAR_NOINIT_END = . - 1;
_ROM_OS_OsTask_10ms_VAR_NOINIT_LIMIT = .;
__ROM_OS_OsTask_10ms_VAR_NOINIT_START = _ROM_OS_OsTask_10ms_VAR_NOINIT_START;
__ROM_OS_OsTask_10ms_VAR_NOINIT_END = _ROM_OS_OsTask_10ms_VAR_NOINIT_END;
__ROM_OS_OsTask_10ms_VAR_NOINIT_LIMIT = _ROM_OS_OsTask_10ms_VAR_NOINIT_LIMIT;

.ROM_OS_OsTask_10ms_VAR_ZERO_INIT ROM(.OS_OsTask_10ms_VAR_ZERO_INIT) :> .
_ROM_OS_OsTask_10ms_VAR_ZERO_INIT_START = ADDR(.ROM_OS_OsTask_10ms_VAR_ZERO_INIT);
_ROM_OS_OsTask_10ms_VAR_ZERO_INIT_END = . - 1;
_ROM_OS_OsTask_10ms_VAR_ZERO_INIT_LIMIT = .;
__ROM_OS_OsTask_10ms_VAR_ZERO_INIT_START = _ROM_OS_OsTask_10ms_VAR_ZERO_INIT_START;
__ROM_OS_OsTask_10ms_VAR_ZERO_INIT_END = _ROM_OS_OsTask_10ms_VAR_ZERO_INIT_END;
__ROM_OS_OsTask_10ms_VAR_ZERO_INIT_LIMIT = _ROM_OS_OsTask_10ms_VAR_ZERO_INIT_LIMIT;

.ROM_OS_OsTask_10ms_VAR_FAST ROM(.OS_OsTask_10ms_VAR_FAST) :> .
_ROM_OS_OsTask_10ms_VAR_FAST_START = ADDR(.ROM_OS_OsTask_10ms_VAR_FAST);
_ROM_OS_OsTask_10ms_VAR_FAST_END = . - 1;
_ROM_OS_OsTask_10ms_VAR_FAST_LIMIT = .;
__ROM_OS_OsTask_10ms_VAR_FAST_START = _ROM_OS_OsTask_10ms_VAR_FAST_START;
__ROM_OS_OsTask_10ms_VAR_FAST_END = _ROM_OS_OsTask_10ms_VAR_FAST_END;
__ROM_OS_OsTask_10ms_VAR_FAST_LIMIT = _ROM_OS_OsTask_10ms_VAR_FAST_LIMIT;

.ROM_OS_OsTask_10ms_VAR_FAST_NOINIT ROM(.OS_OsTask_10ms_VAR_FAST_NOINIT) :> .
_ROM_OS_OsTask_10ms_VAR_FAST_NOINIT_START = ADDR(.ROM_OS_OsTask_10ms_VAR_FAST_NOINIT);
_ROM_OS_OsTask_10ms_VAR_FAST_NOINIT_END = . - 1;
_ROM_OS_OsTask_10ms_VAR_FAST_NOINIT_LIMIT = .;
__ROM_OS_OsTask_10ms_VAR_FAST_NOINIT_START = _ROM_OS_OsTask_10ms_VAR_FAST_NOINIT_START;
__ROM_OS_OsTask_10ms_VAR_FAST_NOINIT_END = _ROM_OS_OsTask_10ms_VAR_FAST_NOINIT_END;
__ROM_OS_OsTask_10ms_VAR_FAST_NOINIT_LIMIT = _ROM_OS_OsTask_10ms_VAR_FAST_NOINIT_LIMIT;

.ROM_OS_OsTask_10ms_VAR_FAST_ZERO_INIT ROM(.OS_OsTask_10ms_VAR_FAST_ZERO_INIT) :> .
_ROM_OS_OsTask_10ms_VAR_FAST_ZERO_INIT_START = ADDR(.ROM_OS_OsTask_10ms_VAR_FAST_ZERO_INIT);
_ROM_OS_OsTask_10ms_VAR_FAST_ZERO_INIT_END = . - 1;
_ROM_OS_OsTask_10ms_VAR_FAST_ZERO_INIT_LIMIT = .;
__ROM_OS_OsTask_10ms_VAR_FAST_ZERO_INIT_START = _ROM_OS_OsTask_10ms_VAR_FAST_ZERO_INIT_START;
__ROM_OS_OsTask_10ms_VAR_FAST_ZERO_INIT_END = _ROM_OS_OsTask_10ms_VAR_FAST_ZERO_INIT_END;
__ROM_OS_OsTask_10ms_VAR_FAST_ZERO_INIT_LIMIT = _ROM_OS_OsTask_10ms_VAR_FAST_ZERO_INIT_LIMIT;

#endif

#ifdef OS_LINK_CONST_TASK_OSTASK_10MS
# undef OS_LINK_CONST_TASK_OSTASK_10MS
#endif

#ifdef OS_LINK_CONST_TASK_OSTASK_10MS_FAR
# undef OS_LINK_CONST_TASK_OSTASK_10MS_FAR
#endif

#ifdef OS_LINK_CONST_TASK_OSTASK_10MS_NEAR
# undef OS_LINK_CONST_TASK_OSTASK_10MS_NEAR
#endif

#ifdef OS_LINK_CONST_TASK_OSTASK_10MS_INIT
# undef OS_LINK_CONST_TASK_OSTASK_10MS_INIT
#endif



#if defined ( OS_LINK_CONST ) || defined ( OS_LINK_CONST_TASK ) || defined ( OS_LINK_CONST_TASK_OSTASK_20MS ) || defined ( OS_LINK_CONST_TASK_OSTASK_20MS_FAR )
.OS_OsTask_20ms_CONST :> .
_OS_OsTask_20ms_CONST_START = ADDR(.OS_OsTask_20ms_CONST);
_OS_OsTask_20ms_CONST_END = . - 1;
_OS_OsTask_20ms_CONST_LIMIT = .;
__OS_OsTask_20ms_CONST_START = _OS_OsTask_20ms_CONST_START;
__OS_OsTask_20ms_CONST_END = _OS_OsTask_20ms_CONST_END;
__OS_OsTask_20ms_CONST_LIMIT = _OS_OsTask_20ms_CONST_LIMIT;
#endif

#if defined ( OS_LINK_CONST ) || defined ( OS_LINK_CONST_TASK ) || defined ( OS_LINK_CONST_TASK_OSTASK_20MS ) || defined ( OS_LINK_CONST_TASK_OSTASK_20MS_NEAR )
.OS_OsTask_20ms_CONST_FAST :> .
_OS_OsTask_20ms_CONST_FAST_START = ADDR(.OS_OsTask_20ms_CONST_FAST);
_OS_OsTask_20ms_CONST_FAST_END = . - 1;
_OS_OsTask_20ms_CONST_FAST_LIMIT = .;
__OS_OsTask_20ms_CONST_FAST_START = _OS_OsTask_20ms_CONST_FAST_START;
__OS_OsTask_20ms_CONST_FAST_END = _OS_OsTask_20ms_CONST_FAST_END;
__OS_OsTask_20ms_CONST_FAST_LIMIT = _OS_OsTask_20ms_CONST_FAST_LIMIT;
#endif

#if defined ( OS_LINK_CONST ) || defined ( OS_LINK_CONST_TASK ) || defined ( OS_LINK_CONST_TASK_OSTASK_20MS ) || defined ( OS_LINK_CONST_TASK_OSTASK_20MS_INIT )

.ROM_OS_OsTask_20ms_VAR ROM(.OS_OsTask_20ms_VAR) :> .
_ROM_OS_OsTask_20ms_VAR_START = ADDR(.ROM_OS_OsTask_20ms_VAR);
_ROM_OS_OsTask_20ms_VAR_END = . - 1;
_ROM_OS_OsTask_20ms_VAR_LIMIT = .;
__ROM_OS_OsTask_20ms_VAR_START = _ROM_OS_OsTask_20ms_VAR_START;
__ROM_OS_OsTask_20ms_VAR_END = _ROM_OS_OsTask_20ms_VAR_END;
__ROM_OS_OsTask_20ms_VAR_LIMIT = _ROM_OS_OsTask_20ms_VAR_LIMIT;

.ROM_OS_OsTask_20ms_VAR_NOINIT ROM(.OS_OsTask_20ms_VAR_NOINIT) :> .
_ROM_OS_OsTask_20ms_VAR_NOINIT_START = ADDR(.ROM_OS_OsTask_20ms_VAR_NOINIT);
_ROM_OS_OsTask_20ms_VAR_NOINIT_END = . - 1;
_ROM_OS_OsTask_20ms_VAR_NOINIT_LIMIT = .;
__ROM_OS_OsTask_20ms_VAR_NOINIT_START = _ROM_OS_OsTask_20ms_VAR_NOINIT_START;
__ROM_OS_OsTask_20ms_VAR_NOINIT_END = _ROM_OS_OsTask_20ms_VAR_NOINIT_END;
__ROM_OS_OsTask_20ms_VAR_NOINIT_LIMIT = _ROM_OS_OsTask_20ms_VAR_NOINIT_LIMIT;

.ROM_OS_OsTask_20ms_VAR_ZERO_INIT ROM(.OS_OsTask_20ms_VAR_ZERO_INIT) :> .
_ROM_OS_OsTask_20ms_VAR_ZERO_INIT_START = ADDR(.ROM_OS_OsTask_20ms_VAR_ZERO_INIT);
_ROM_OS_OsTask_20ms_VAR_ZERO_INIT_END = . - 1;
_ROM_OS_OsTask_20ms_VAR_ZERO_INIT_LIMIT = .;
__ROM_OS_OsTask_20ms_VAR_ZERO_INIT_START = _ROM_OS_OsTask_20ms_VAR_ZERO_INIT_START;
__ROM_OS_OsTask_20ms_VAR_ZERO_INIT_END = _ROM_OS_OsTask_20ms_VAR_ZERO_INIT_END;
__ROM_OS_OsTask_20ms_VAR_ZERO_INIT_LIMIT = _ROM_OS_OsTask_20ms_VAR_ZERO_INIT_LIMIT;

.ROM_OS_OsTask_20ms_VAR_FAST ROM(.OS_OsTask_20ms_VAR_FAST) :> .
_ROM_OS_OsTask_20ms_VAR_FAST_START = ADDR(.ROM_OS_OsTask_20ms_VAR_FAST);
_ROM_OS_OsTask_20ms_VAR_FAST_END = . - 1;
_ROM_OS_OsTask_20ms_VAR_FAST_LIMIT = .;
__ROM_OS_OsTask_20ms_VAR_FAST_START = _ROM_OS_OsTask_20ms_VAR_FAST_START;
__ROM_OS_OsTask_20ms_VAR_FAST_END = _ROM_OS_OsTask_20ms_VAR_FAST_END;
__ROM_OS_OsTask_20ms_VAR_FAST_LIMIT = _ROM_OS_OsTask_20ms_VAR_FAST_LIMIT;

.ROM_OS_OsTask_20ms_VAR_FAST_NOINIT ROM(.OS_OsTask_20ms_VAR_FAST_NOINIT) :> .
_ROM_OS_OsTask_20ms_VAR_FAST_NOINIT_START = ADDR(.ROM_OS_OsTask_20ms_VAR_FAST_NOINIT);
_ROM_OS_OsTask_20ms_VAR_FAST_NOINIT_END = . - 1;
_ROM_OS_OsTask_20ms_VAR_FAST_NOINIT_LIMIT = .;
__ROM_OS_OsTask_20ms_VAR_FAST_NOINIT_START = _ROM_OS_OsTask_20ms_VAR_FAST_NOINIT_START;
__ROM_OS_OsTask_20ms_VAR_FAST_NOINIT_END = _ROM_OS_OsTask_20ms_VAR_FAST_NOINIT_END;
__ROM_OS_OsTask_20ms_VAR_FAST_NOINIT_LIMIT = _ROM_OS_OsTask_20ms_VAR_FAST_NOINIT_LIMIT;

.ROM_OS_OsTask_20ms_VAR_FAST_ZERO_INIT ROM(.OS_OsTask_20ms_VAR_FAST_ZERO_INIT) :> .
_ROM_OS_OsTask_20ms_VAR_FAST_ZERO_INIT_START = ADDR(.ROM_OS_OsTask_20ms_VAR_FAST_ZERO_INIT);
_ROM_OS_OsTask_20ms_VAR_FAST_ZERO_INIT_END = . - 1;
_ROM_OS_OsTask_20ms_VAR_FAST_ZERO_INIT_LIMIT = .;
__ROM_OS_OsTask_20ms_VAR_FAST_ZERO_INIT_START = _ROM_OS_OsTask_20ms_VAR_FAST_ZERO_INIT_START;
__ROM_OS_OsTask_20ms_VAR_FAST_ZERO_INIT_END = _ROM_OS_OsTask_20ms_VAR_FAST_ZERO_INIT_END;
__ROM_OS_OsTask_20ms_VAR_FAST_ZERO_INIT_LIMIT = _ROM_OS_OsTask_20ms_VAR_FAST_ZERO_INIT_LIMIT;

#endif

#ifdef OS_LINK_CONST_TASK_OSTASK_20MS
# undef OS_LINK_CONST_TASK_OSTASK_20MS
#endif

#ifdef OS_LINK_CONST_TASK_OSTASK_20MS_FAR
# undef OS_LINK_CONST_TASK_OSTASK_20MS_FAR
#endif

#ifdef OS_LINK_CONST_TASK_OSTASK_20MS_NEAR
# undef OS_LINK_CONST_TASK_OSTASK_20MS_NEAR
#endif

#ifdef OS_LINK_CONST_TASK_OSTASK_20MS_INIT
# undef OS_LINK_CONST_TASK_OSTASK_20MS_INIT
#endif



#if defined ( OS_LINK_CONST ) || defined ( OS_LINK_CONST_TASK ) || defined ( OS_LINK_CONST_TASK_OSTASK_50MS ) || defined ( OS_LINK_CONST_TASK_OSTASK_50MS_FAR )
.OS_OsTask_50ms_CONST :> .
_OS_OsTask_50ms_CONST_START = ADDR(.OS_OsTask_50ms_CONST);
_OS_OsTask_50ms_CONST_END = . - 1;
_OS_OsTask_50ms_CONST_LIMIT = .;
__OS_OsTask_50ms_CONST_START = _OS_OsTask_50ms_CONST_START;
__OS_OsTask_50ms_CONST_END = _OS_OsTask_50ms_CONST_END;
__OS_OsTask_50ms_CONST_LIMIT = _OS_OsTask_50ms_CONST_LIMIT;
#endif

#if defined ( OS_LINK_CONST ) || defined ( OS_LINK_CONST_TASK ) || defined ( OS_LINK_CONST_TASK_OSTASK_50MS ) || defined ( OS_LINK_CONST_TASK_OSTASK_50MS_NEAR )
.OS_OsTask_50ms_CONST_FAST :> .
_OS_OsTask_50ms_CONST_FAST_START = ADDR(.OS_OsTask_50ms_CONST_FAST);
_OS_OsTask_50ms_CONST_FAST_END = . - 1;
_OS_OsTask_50ms_CONST_FAST_LIMIT = .;
__OS_OsTask_50ms_CONST_FAST_START = _OS_OsTask_50ms_CONST_FAST_START;
__OS_OsTask_50ms_CONST_FAST_END = _OS_OsTask_50ms_CONST_FAST_END;
__OS_OsTask_50ms_CONST_FAST_LIMIT = _OS_OsTask_50ms_CONST_FAST_LIMIT;
#endif

#if defined ( OS_LINK_CONST ) || defined ( OS_LINK_CONST_TASK ) || defined ( OS_LINK_CONST_TASK_OSTASK_50MS ) || defined ( OS_LINK_CONST_TASK_OSTASK_50MS_INIT )

.ROM_OS_OsTask_50ms_VAR ROM(.OS_OsTask_50ms_VAR) :> .
_ROM_OS_OsTask_50ms_VAR_START = ADDR(.ROM_OS_OsTask_50ms_VAR);
_ROM_OS_OsTask_50ms_VAR_END = . - 1;
_ROM_OS_OsTask_50ms_VAR_LIMIT = .;
__ROM_OS_OsTask_50ms_VAR_START = _ROM_OS_OsTask_50ms_VAR_START;
__ROM_OS_OsTask_50ms_VAR_END = _ROM_OS_OsTask_50ms_VAR_END;
__ROM_OS_OsTask_50ms_VAR_LIMIT = _ROM_OS_OsTask_50ms_VAR_LIMIT;

.ROM_OS_OsTask_50ms_VAR_NOINIT ROM(.OS_OsTask_50ms_VAR_NOINIT) :> .
_ROM_OS_OsTask_50ms_VAR_NOINIT_START = ADDR(.ROM_OS_OsTask_50ms_VAR_NOINIT);
_ROM_OS_OsTask_50ms_VAR_NOINIT_END = . - 1;
_ROM_OS_OsTask_50ms_VAR_NOINIT_LIMIT = .;
__ROM_OS_OsTask_50ms_VAR_NOINIT_START = _ROM_OS_OsTask_50ms_VAR_NOINIT_START;
__ROM_OS_OsTask_50ms_VAR_NOINIT_END = _ROM_OS_OsTask_50ms_VAR_NOINIT_END;
__ROM_OS_OsTask_50ms_VAR_NOINIT_LIMIT = _ROM_OS_OsTask_50ms_VAR_NOINIT_LIMIT;

.ROM_OS_OsTask_50ms_VAR_ZERO_INIT ROM(.OS_OsTask_50ms_VAR_ZERO_INIT) :> .
_ROM_OS_OsTask_50ms_VAR_ZERO_INIT_START = ADDR(.ROM_OS_OsTask_50ms_VAR_ZERO_INIT);
_ROM_OS_OsTask_50ms_VAR_ZERO_INIT_END = . - 1;
_ROM_OS_OsTask_50ms_VAR_ZERO_INIT_LIMIT = .;
__ROM_OS_OsTask_50ms_VAR_ZERO_INIT_START = _ROM_OS_OsTask_50ms_VAR_ZERO_INIT_START;
__ROM_OS_OsTask_50ms_VAR_ZERO_INIT_END = _ROM_OS_OsTask_50ms_VAR_ZERO_INIT_END;
__ROM_OS_OsTask_50ms_VAR_ZERO_INIT_LIMIT = _ROM_OS_OsTask_50ms_VAR_ZERO_INIT_LIMIT;

.ROM_OS_OsTask_50ms_VAR_FAST ROM(.OS_OsTask_50ms_VAR_FAST) :> .
_ROM_OS_OsTask_50ms_VAR_FAST_START = ADDR(.ROM_OS_OsTask_50ms_VAR_FAST);
_ROM_OS_OsTask_50ms_VAR_FAST_END = . - 1;
_ROM_OS_OsTask_50ms_VAR_FAST_LIMIT = .;
__ROM_OS_OsTask_50ms_VAR_FAST_START = _ROM_OS_OsTask_50ms_VAR_FAST_START;
__ROM_OS_OsTask_50ms_VAR_FAST_END = _ROM_OS_OsTask_50ms_VAR_FAST_END;
__ROM_OS_OsTask_50ms_VAR_FAST_LIMIT = _ROM_OS_OsTask_50ms_VAR_FAST_LIMIT;

.ROM_OS_OsTask_50ms_VAR_FAST_NOINIT ROM(.OS_OsTask_50ms_VAR_FAST_NOINIT) :> .
_ROM_OS_OsTask_50ms_VAR_FAST_NOINIT_START = ADDR(.ROM_OS_OsTask_50ms_VAR_FAST_NOINIT);
_ROM_OS_OsTask_50ms_VAR_FAST_NOINIT_END = . - 1;
_ROM_OS_OsTask_50ms_VAR_FAST_NOINIT_LIMIT = .;
__ROM_OS_OsTask_50ms_VAR_FAST_NOINIT_START = _ROM_OS_OsTask_50ms_VAR_FAST_NOINIT_START;
__ROM_OS_OsTask_50ms_VAR_FAST_NOINIT_END = _ROM_OS_OsTask_50ms_VAR_FAST_NOINIT_END;
__ROM_OS_OsTask_50ms_VAR_FAST_NOINIT_LIMIT = _ROM_OS_OsTask_50ms_VAR_FAST_NOINIT_LIMIT;

.ROM_OS_OsTask_50ms_VAR_FAST_ZERO_INIT ROM(.OS_OsTask_50ms_VAR_FAST_ZERO_INIT) :> .
_ROM_OS_OsTask_50ms_VAR_FAST_ZERO_INIT_START = ADDR(.ROM_OS_OsTask_50ms_VAR_FAST_ZERO_INIT);
_ROM_OS_OsTask_50ms_VAR_FAST_ZERO_INIT_END = . - 1;
_ROM_OS_OsTask_50ms_VAR_FAST_ZERO_INIT_LIMIT = .;
__ROM_OS_OsTask_50ms_VAR_FAST_ZERO_INIT_START = _ROM_OS_OsTask_50ms_VAR_FAST_ZERO_INIT_START;
__ROM_OS_OsTask_50ms_VAR_FAST_ZERO_INIT_END = _ROM_OS_OsTask_50ms_VAR_FAST_ZERO_INIT_END;
__ROM_OS_OsTask_50ms_VAR_FAST_ZERO_INIT_LIMIT = _ROM_OS_OsTask_50ms_VAR_FAST_ZERO_INIT_LIMIT;

#endif

#ifdef OS_LINK_CONST_TASK_OSTASK_50MS
# undef OS_LINK_CONST_TASK_OSTASK_50MS
#endif

#ifdef OS_LINK_CONST_TASK_OSTASK_50MS_FAR
# undef OS_LINK_CONST_TASK_OSTASK_50MS_FAR
#endif

#ifdef OS_LINK_CONST_TASK_OSTASK_50MS_NEAR
# undef OS_LINK_CONST_TASK_OSTASK_50MS_NEAR
#endif

#ifdef OS_LINK_CONST_TASK_OSTASK_50MS_INIT
# undef OS_LINK_CONST_TASK_OSTASK_50MS_INIT
#endif



#if defined ( OS_LINK_CONST ) || defined ( OS_LINK_CONST_TASK ) || defined ( OS_LINK_CONST_TASK_OSTASK_5MS ) || defined ( OS_LINK_CONST_TASK_OSTASK_5MS_FAR )
.OS_OsTask_5ms_CONST :> .
_OS_OsTask_5ms_CONST_START = ADDR(.OS_OsTask_5ms_CONST);
_OS_OsTask_5ms_CONST_END = . - 1;
_OS_OsTask_5ms_CONST_LIMIT = .;
__OS_OsTask_5ms_CONST_START = _OS_OsTask_5ms_CONST_START;
__OS_OsTask_5ms_CONST_END = _OS_OsTask_5ms_CONST_END;
__OS_OsTask_5ms_CONST_LIMIT = _OS_OsTask_5ms_CONST_LIMIT;
#endif

#if defined ( OS_LINK_CONST ) || defined ( OS_LINK_CONST_TASK ) || defined ( OS_LINK_CONST_TASK_OSTASK_5MS ) || defined ( OS_LINK_CONST_TASK_OSTASK_5MS_NEAR )
.OS_OsTask_5ms_CONST_FAST :> .
_OS_OsTask_5ms_CONST_FAST_START = ADDR(.OS_OsTask_5ms_CONST_FAST);
_OS_OsTask_5ms_CONST_FAST_END = . - 1;
_OS_OsTask_5ms_CONST_FAST_LIMIT = .;
__OS_OsTask_5ms_CONST_FAST_START = _OS_OsTask_5ms_CONST_FAST_START;
__OS_OsTask_5ms_CONST_FAST_END = _OS_OsTask_5ms_CONST_FAST_END;
__OS_OsTask_5ms_CONST_FAST_LIMIT = _OS_OsTask_5ms_CONST_FAST_LIMIT;
#endif

#if defined ( OS_LINK_CONST ) || defined ( OS_LINK_CONST_TASK ) || defined ( OS_LINK_CONST_TASK_OSTASK_5MS ) || defined ( OS_LINK_CONST_TASK_OSTASK_5MS_INIT )

.ROM_OS_OsTask_5ms_VAR ROM(.OS_OsTask_5ms_VAR) :> .
_ROM_OS_OsTask_5ms_VAR_START = ADDR(.ROM_OS_OsTask_5ms_VAR);
_ROM_OS_OsTask_5ms_VAR_END = . - 1;
_ROM_OS_OsTask_5ms_VAR_LIMIT = .;
__ROM_OS_OsTask_5ms_VAR_START = _ROM_OS_OsTask_5ms_VAR_START;
__ROM_OS_OsTask_5ms_VAR_END = _ROM_OS_OsTask_5ms_VAR_END;
__ROM_OS_OsTask_5ms_VAR_LIMIT = _ROM_OS_OsTask_5ms_VAR_LIMIT;

.ROM_OS_OsTask_5ms_VAR_NOINIT ROM(.OS_OsTask_5ms_VAR_NOINIT) :> .
_ROM_OS_OsTask_5ms_VAR_NOINIT_START = ADDR(.ROM_OS_OsTask_5ms_VAR_NOINIT);
_ROM_OS_OsTask_5ms_VAR_NOINIT_END = . - 1;
_ROM_OS_OsTask_5ms_VAR_NOINIT_LIMIT = .;
__ROM_OS_OsTask_5ms_VAR_NOINIT_START = _ROM_OS_OsTask_5ms_VAR_NOINIT_START;
__ROM_OS_OsTask_5ms_VAR_NOINIT_END = _ROM_OS_OsTask_5ms_VAR_NOINIT_END;
__ROM_OS_OsTask_5ms_VAR_NOINIT_LIMIT = _ROM_OS_OsTask_5ms_VAR_NOINIT_LIMIT;

.ROM_OS_OsTask_5ms_VAR_ZERO_INIT ROM(.OS_OsTask_5ms_VAR_ZERO_INIT) :> .
_ROM_OS_OsTask_5ms_VAR_ZERO_INIT_START = ADDR(.ROM_OS_OsTask_5ms_VAR_ZERO_INIT);
_ROM_OS_OsTask_5ms_VAR_ZERO_INIT_END = . - 1;
_ROM_OS_OsTask_5ms_VAR_ZERO_INIT_LIMIT = .;
__ROM_OS_OsTask_5ms_VAR_ZERO_INIT_START = _ROM_OS_OsTask_5ms_VAR_ZERO_INIT_START;
__ROM_OS_OsTask_5ms_VAR_ZERO_INIT_END = _ROM_OS_OsTask_5ms_VAR_ZERO_INIT_END;
__ROM_OS_OsTask_5ms_VAR_ZERO_INIT_LIMIT = _ROM_OS_OsTask_5ms_VAR_ZERO_INIT_LIMIT;

.ROM_OS_OsTask_5ms_VAR_FAST ROM(.OS_OsTask_5ms_VAR_FAST) :> .
_ROM_OS_OsTask_5ms_VAR_FAST_START = ADDR(.ROM_OS_OsTask_5ms_VAR_FAST);
_ROM_OS_OsTask_5ms_VAR_FAST_END = . - 1;
_ROM_OS_OsTask_5ms_VAR_FAST_LIMIT = .;
__ROM_OS_OsTask_5ms_VAR_FAST_START = _ROM_OS_OsTask_5ms_VAR_FAST_START;
__ROM_OS_OsTask_5ms_VAR_FAST_END = _ROM_OS_OsTask_5ms_VAR_FAST_END;
__ROM_OS_OsTask_5ms_VAR_FAST_LIMIT = _ROM_OS_OsTask_5ms_VAR_FAST_LIMIT;

.ROM_OS_OsTask_5ms_VAR_FAST_NOINIT ROM(.OS_OsTask_5ms_VAR_FAST_NOINIT) :> .
_ROM_OS_OsTask_5ms_VAR_FAST_NOINIT_START = ADDR(.ROM_OS_OsTask_5ms_VAR_FAST_NOINIT);
_ROM_OS_OsTask_5ms_VAR_FAST_NOINIT_END = . - 1;
_ROM_OS_OsTask_5ms_VAR_FAST_NOINIT_LIMIT = .;
__ROM_OS_OsTask_5ms_VAR_FAST_NOINIT_START = _ROM_OS_OsTask_5ms_VAR_FAST_NOINIT_START;
__ROM_OS_OsTask_5ms_VAR_FAST_NOINIT_END = _ROM_OS_OsTask_5ms_VAR_FAST_NOINIT_END;
__ROM_OS_OsTask_5ms_VAR_FAST_NOINIT_LIMIT = _ROM_OS_OsTask_5ms_VAR_FAST_NOINIT_LIMIT;

.ROM_OS_OsTask_5ms_VAR_FAST_ZERO_INIT ROM(.OS_OsTask_5ms_VAR_FAST_ZERO_INIT) :> .
_ROM_OS_OsTask_5ms_VAR_FAST_ZERO_INIT_START = ADDR(.ROM_OS_OsTask_5ms_VAR_FAST_ZERO_INIT);
_ROM_OS_OsTask_5ms_VAR_FAST_ZERO_INIT_END = . - 1;
_ROM_OS_OsTask_5ms_VAR_FAST_ZERO_INIT_LIMIT = .;
__ROM_OS_OsTask_5ms_VAR_FAST_ZERO_INIT_START = _ROM_OS_OsTask_5ms_VAR_FAST_ZERO_INIT_START;
__ROM_OS_OsTask_5ms_VAR_FAST_ZERO_INIT_END = _ROM_OS_OsTask_5ms_VAR_FAST_ZERO_INIT_END;
__ROM_OS_OsTask_5ms_VAR_FAST_ZERO_INIT_LIMIT = _ROM_OS_OsTask_5ms_VAR_FAST_ZERO_INIT_LIMIT;

#endif

#ifdef OS_LINK_CONST_TASK_OSTASK_5MS
# undef OS_LINK_CONST_TASK_OSTASK_5MS
#endif

#ifdef OS_LINK_CONST_TASK_OSTASK_5MS_FAR
# undef OS_LINK_CONST_TASK_OSTASK_5MS_FAR
#endif

#ifdef OS_LINK_CONST_TASK_OSTASK_5MS_NEAR
# undef OS_LINK_CONST_TASK_OSTASK_5MS_NEAR
#endif

#ifdef OS_LINK_CONST_TASK_OSTASK_5MS_INIT
# undef OS_LINK_CONST_TASK_OSTASK_5MS_INIT
#endif



#if defined ( OS_LINK_CONST ) || defined ( OS_LINK_CONST_TASK ) || defined ( OS_LINK_CONST_TASK_OSTASK_INIT ) || defined ( OS_LINK_CONST_TASK_OSTASK_INIT_FAR )
.OS_OsTask_Init_CONST :> .
_OS_OsTask_Init_CONST_START = ADDR(.OS_OsTask_Init_CONST);
_OS_OsTask_Init_CONST_END = . - 1;
_OS_OsTask_Init_CONST_LIMIT = .;
__OS_OsTask_Init_CONST_START = _OS_OsTask_Init_CONST_START;
__OS_OsTask_Init_CONST_END = _OS_OsTask_Init_CONST_END;
__OS_OsTask_Init_CONST_LIMIT = _OS_OsTask_Init_CONST_LIMIT;
#endif

#if defined ( OS_LINK_CONST ) || defined ( OS_LINK_CONST_TASK ) || defined ( OS_LINK_CONST_TASK_OSTASK_INIT ) || defined ( OS_LINK_CONST_TASK_OSTASK_INIT_NEAR )
.OS_OsTask_Init_CONST_FAST :> .
_OS_OsTask_Init_CONST_FAST_START = ADDR(.OS_OsTask_Init_CONST_FAST);
_OS_OsTask_Init_CONST_FAST_END = . - 1;
_OS_OsTask_Init_CONST_FAST_LIMIT = .;
__OS_OsTask_Init_CONST_FAST_START = _OS_OsTask_Init_CONST_FAST_START;
__OS_OsTask_Init_CONST_FAST_END = _OS_OsTask_Init_CONST_FAST_END;
__OS_OsTask_Init_CONST_FAST_LIMIT = _OS_OsTask_Init_CONST_FAST_LIMIT;
#endif

#if defined ( OS_LINK_CONST ) || defined ( OS_LINK_CONST_TASK ) || defined ( OS_LINK_CONST_TASK_OSTASK_INIT ) || defined ( OS_LINK_CONST_TASK_OSTASK_INIT_INIT )

.ROM_OS_OsTask_Init_VAR ROM(.OS_OsTask_Init_VAR) :> .
_ROM_OS_OsTask_Init_VAR_START = ADDR(.ROM_OS_OsTask_Init_VAR);
_ROM_OS_OsTask_Init_VAR_END = . - 1;
_ROM_OS_OsTask_Init_VAR_LIMIT = .;
__ROM_OS_OsTask_Init_VAR_START = _ROM_OS_OsTask_Init_VAR_START;
__ROM_OS_OsTask_Init_VAR_END = _ROM_OS_OsTask_Init_VAR_END;
__ROM_OS_OsTask_Init_VAR_LIMIT = _ROM_OS_OsTask_Init_VAR_LIMIT;

.ROM_OS_OsTask_Init_VAR_NOINIT ROM(.OS_OsTask_Init_VAR_NOINIT) :> .
_ROM_OS_OsTask_Init_VAR_NOINIT_START = ADDR(.ROM_OS_OsTask_Init_VAR_NOINIT);
_ROM_OS_OsTask_Init_VAR_NOINIT_END = . - 1;
_ROM_OS_OsTask_Init_VAR_NOINIT_LIMIT = .;
__ROM_OS_OsTask_Init_VAR_NOINIT_START = _ROM_OS_OsTask_Init_VAR_NOINIT_START;
__ROM_OS_OsTask_Init_VAR_NOINIT_END = _ROM_OS_OsTask_Init_VAR_NOINIT_END;
__ROM_OS_OsTask_Init_VAR_NOINIT_LIMIT = _ROM_OS_OsTask_Init_VAR_NOINIT_LIMIT;

.ROM_OS_OsTask_Init_VAR_ZERO_INIT ROM(.OS_OsTask_Init_VAR_ZERO_INIT) :> .
_ROM_OS_OsTask_Init_VAR_ZERO_INIT_START = ADDR(.ROM_OS_OsTask_Init_VAR_ZERO_INIT);
_ROM_OS_OsTask_Init_VAR_ZERO_INIT_END = . - 1;
_ROM_OS_OsTask_Init_VAR_ZERO_INIT_LIMIT = .;
__ROM_OS_OsTask_Init_VAR_ZERO_INIT_START = _ROM_OS_OsTask_Init_VAR_ZERO_INIT_START;
__ROM_OS_OsTask_Init_VAR_ZERO_INIT_END = _ROM_OS_OsTask_Init_VAR_ZERO_INIT_END;
__ROM_OS_OsTask_Init_VAR_ZERO_INIT_LIMIT = _ROM_OS_OsTask_Init_VAR_ZERO_INIT_LIMIT;

.ROM_OS_OsTask_Init_VAR_FAST ROM(.OS_OsTask_Init_VAR_FAST) :> .
_ROM_OS_OsTask_Init_VAR_FAST_START = ADDR(.ROM_OS_OsTask_Init_VAR_FAST);
_ROM_OS_OsTask_Init_VAR_FAST_END = . - 1;
_ROM_OS_OsTask_Init_VAR_FAST_LIMIT = .;
__ROM_OS_OsTask_Init_VAR_FAST_START = _ROM_OS_OsTask_Init_VAR_FAST_START;
__ROM_OS_OsTask_Init_VAR_FAST_END = _ROM_OS_OsTask_Init_VAR_FAST_END;
__ROM_OS_OsTask_Init_VAR_FAST_LIMIT = _ROM_OS_OsTask_Init_VAR_FAST_LIMIT;

.ROM_OS_OsTask_Init_VAR_FAST_NOINIT ROM(.OS_OsTask_Init_VAR_FAST_NOINIT) :> .
_ROM_OS_OsTask_Init_VAR_FAST_NOINIT_START = ADDR(.ROM_OS_OsTask_Init_VAR_FAST_NOINIT);
_ROM_OS_OsTask_Init_VAR_FAST_NOINIT_END = . - 1;
_ROM_OS_OsTask_Init_VAR_FAST_NOINIT_LIMIT = .;
__ROM_OS_OsTask_Init_VAR_FAST_NOINIT_START = _ROM_OS_OsTask_Init_VAR_FAST_NOINIT_START;
__ROM_OS_OsTask_Init_VAR_FAST_NOINIT_END = _ROM_OS_OsTask_Init_VAR_FAST_NOINIT_END;
__ROM_OS_OsTask_Init_VAR_FAST_NOINIT_LIMIT = _ROM_OS_OsTask_Init_VAR_FAST_NOINIT_LIMIT;

.ROM_OS_OsTask_Init_VAR_FAST_ZERO_INIT ROM(.OS_OsTask_Init_VAR_FAST_ZERO_INIT) :> .
_ROM_OS_OsTask_Init_VAR_FAST_ZERO_INIT_START = ADDR(.ROM_OS_OsTask_Init_VAR_FAST_ZERO_INIT);
_ROM_OS_OsTask_Init_VAR_FAST_ZERO_INIT_END = . - 1;
_ROM_OS_OsTask_Init_VAR_FAST_ZERO_INIT_LIMIT = .;
__ROM_OS_OsTask_Init_VAR_FAST_ZERO_INIT_START = _ROM_OS_OsTask_Init_VAR_FAST_ZERO_INIT_START;
__ROM_OS_OsTask_Init_VAR_FAST_ZERO_INIT_END = _ROM_OS_OsTask_Init_VAR_FAST_ZERO_INIT_END;
__ROM_OS_OsTask_Init_VAR_FAST_ZERO_INIT_LIMIT = _ROM_OS_OsTask_Init_VAR_FAST_ZERO_INIT_LIMIT;

#endif

#ifdef OS_LINK_CONST_TASK_OSTASK_INIT
# undef OS_LINK_CONST_TASK_OSTASK_INIT
#endif

#ifdef OS_LINK_CONST_TASK_OSTASK_INIT_FAR
# undef OS_LINK_CONST_TASK_OSTASK_INIT_FAR
#endif

#ifdef OS_LINK_CONST_TASK_OSTASK_INIT_NEAR
# undef OS_LINK_CONST_TASK_OSTASK_INIT_NEAR
#endif

#ifdef OS_LINK_CONST_TASK_OSTASK_INIT_INIT
# undef OS_LINK_CONST_TASK_OSTASK_INIT_INIT
#endif



#if defined ( OS_LINK_CONST ) || defined ( OS_LINK_CONST_TASK ) || defined ( OS_LINK_CONST_TASK_OSTASK_INIT_RUNABLE ) || defined ( OS_LINK_CONST_TASK_OSTASK_INIT_RUNABLE_FAR )
.OS_OsTask_Init_Runable_CONST :> .
_OS_OsTask_Init_Runable_CONST_START = ADDR(.OS_OsTask_Init_Runable_CONST);
_OS_OsTask_Init_Runable_CONST_END = . - 1;
_OS_OsTask_Init_Runable_CONST_LIMIT = .;
__OS_OsTask_Init_Runable_CONST_START = _OS_OsTask_Init_Runable_CONST_START;
__OS_OsTask_Init_Runable_CONST_END = _OS_OsTask_Init_Runable_CONST_END;
__OS_OsTask_Init_Runable_CONST_LIMIT = _OS_OsTask_Init_Runable_CONST_LIMIT;
#endif

#if defined ( OS_LINK_CONST ) || defined ( OS_LINK_CONST_TASK ) || defined ( OS_LINK_CONST_TASK_OSTASK_INIT_RUNABLE ) || defined ( OS_LINK_CONST_TASK_OSTASK_INIT_RUNABLE_NEAR )
.OS_OsTask_Init_Runable_CONST_FAST :> .
_OS_OsTask_Init_Runable_CONST_FAST_START = ADDR(.OS_OsTask_Init_Runable_CONST_FAST);
_OS_OsTask_Init_Runable_CONST_FAST_END = . - 1;
_OS_OsTask_Init_Runable_CONST_FAST_LIMIT = .;
__OS_OsTask_Init_Runable_CONST_FAST_START = _OS_OsTask_Init_Runable_CONST_FAST_START;
__OS_OsTask_Init_Runable_CONST_FAST_END = _OS_OsTask_Init_Runable_CONST_FAST_END;
__OS_OsTask_Init_Runable_CONST_FAST_LIMIT = _OS_OsTask_Init_Runable_CONST_FAST_LIMIT;
#endif

#if defined ( OS_LINK_CONST ) || defined ( OS_LINK_CONST_TASK ) || defined ( OS_LINK_CONST_TASK_OSTASK_INIT_RUNABLE ) || defined ( OS_LINK_CONST_TASK_OSTASK_INIT_RUNABLE_INIT )

.ROM_OS_OsTask_Init_Runable_VAR ROM(.OS_OsTask_Init_Runable_VAR) :> .
_ROM_OS_OsTask_Init_Runable_VAR_START = ADDR(.ROM_OS_OsTask_Init_Runable_VAR);
_ROM_OS_OsTask_Init_Runable_VAR_END = . - 1;
_ROM_OS_OsTask_Init_Runable_VAR_LIMIT = .;
__ROM_OS_OsTask_Init_Runable_VAR_START = _ROM_OS_OsTask_Init_Runable_VAR_START;
__ROM_OS_OsTask_Init_Runable_VAR_END = _ROM_OS_OsTask_Init_Runable_VAR_END;
__ROM_OS_OsTask_Init_Runable_VAR_LIMIT = _ROM_OS_OsTask_Init_Runable_VAR_LIMIT;

.ROM_OS_OsTask_Init_Runable_VAR_NOINIT ROM(.OS_OsTask_Init_Runable_VAR_NOINIT) :> .
_ROM_OS_OsTask_Init_Runable_VAR_NOINIT_START = ADDR(.ROM_OS_OsTask_Init_Runable_VAR_NOINIT);
_ROM_OS_OsTask_Init_Runable_VAR_NOINIT_END = . - 1;
_ROM_OS_OsTask_Init_Runable_VAR_NOINIT_LIMIT = .;
__ROM_OS_OsTask_Init_Runable_VAR_NOINIT_START = _ROM_OS_OsTask_Init_Runable_VAR_NOINIT_START;
__ROM_OS_OsTask_Init_Runable_VAR_NOINIT_END = _ROM_OS_OsTask_Init_Runable_VAR_NOINIT_END;
__ROM_OS_OsTask_Init_Runable_VAR_NOINIT_LIMIT = _ROM_OS_OsTask_Init_Runable_VAR_NOINIT_LIMIT;

.ROM_OS_OsTask_Init_Runable_VAR_ZERO_INIT ROM(.OS_OsTask_Init_Runable_VAR_ZERO_INIT) :> .
_ROM_OS_OsTask_Init_Runable_VAR_ZERO_INIT_START = ADDR(.ROM_OS_OsTask_Init_Runable_VAR_ZERO_INIT);
_ROM_OS_OsTask_Init_Runable_VAR_ZERO_INIT_END = . - 1;
_ROM_OS_OsTask_Init_Runable_VAR_ZERO_INIT_LIMIT = .;
__ROM_OS_OsTask_Init_Runable_VAR_ZERO_INIT_START = _ROM_OS_OsTask_Init_Runable_VAR_ZERO_INIT_START;
__ROM_OS_OsTask_Init_Runable_VAR_ZERO_INIT_END = _ROM_OS_OsTask_Init_Runable_VAR_ZERO_INIT_END;
__ROM_OS_OsTask_Init_Runable_VAR_ZERO_INIT_LIMIT = _ROM_OS_OsTask_Init_Runable_VAR_ZERO_INIT_LIMIT;

.ROM_OS_OsTask_Init_Runable_VAR_FAST ROM(.OS_OsTask_Init_Runable_VAR_FAST) :> .
_ROM_OS_OsTask_Init_Runable_VAR_FAST_START = ADDR(.ROM_OS_OsTask_Init_Runable_VAR_FAST);
_ROM_OS_OsTask_Init_Runable_VAR_FAST_END = . - 1;
_ROM_OS_OsTask_Init_Runable_VAR_FAST_LIMIT = .;
__ROM_OS_OsTask_Init_Runable_VAR_FAST_START = _ROM_OS_OsTask_Init_Runable_VAR_FAST_START;
__ROM_OS_OsTask_Init_Runable_VAR_FAST_END = _ROM_OS_OsTask_Init_Runable_VAR_FAST_END;
__ROM_OS_OsTask_Init_Runable_VAR_FAST_LIMIT = _ROM_OS_OsTask_Init_Runable_VAR_FAST_LIMIT;

.ROM_OS_OsTask_Init_Runable_VAR_FAST_NOINIT ROM(.OS_OsTask_Init_Runable_VAR_FAST_NOINIT) :> .
_ROM_OS_OsTask_Init_Runable_VAR_FAST_NOINIT_START = ADDR(.ROM_OS_OsTask_Init_Runable_VAR_FAST_NOINIT);
_ROM_OS_OsTask_Init_Runable_VAR_FAST_NOINIT_END = . - 1;
_ROM_OS_OsTask_Init_Runable_VAR_FAST_NOINIT_LIMIT = .;
__ROM_OS_OsTask_Init_Runable_VAR_FAST_NOINIT_START = _ROM_OS_OsTask_Init_Runable_VAR_FAST_NOINIT_START;
__ROM_OS_OsTask_Init_Runable_VAR_FAST_NOINIT_END = _ROM_OS_OsTask_Init_Runable_VAR_FAST_NOINIT_END;
__ROM_OS_OsTask_Init_Runable_VAR_FAST_NOINIT_LIMIT = _ROM_OS_OsTask_Init_Runable_VAR_FAST_NOINIT_LIMIT;

.ROM_OS_OsTask_Init_Runable_VAR_FAST_ZERO_INIT ROM(.OS_OsTask_Init_Runable_VAR_FAST_ZERO_INIT) :> .
_ROM_OS_OsTask_Init_Runable_VAR_FAST_ZERO_INIT_START = ADDR(.ROM_OS_OsTask_Init_Runable_VAR_FAST_ZERO_INIT);
_ROM_OS_OsTask_Init_Runable_VAR_FAST_ZERO_INIT_END = . - 1;
_ROM_OS_OsTask_Init_Runable_VAR_FAST_ZERO_INIT_LIMIT = .;
__ROM_OS_OsTask_Init_Runable_VAR_FAST_ZERO_INIT_START = _ROM_OS_OsTask_Init_Runable_VAR_FAST_ZERO_INIT_START;
__ROM_OS_OsTask_Init_Runable_VAR_FAST_ZERO_INIT_END = _ROM_OS_OsTask_Init_Runable_VAR_FAST_ZERO_INIT_END;
__ROM_OS_OsTask_Init_Runable_VAR_FAST_ZERO_INIT_LIMIT = _ROM_OS_OsTask_Init_Runable_VAR_FAST_ZERO_INIT_LIMIT;

#endif

#ifdef OS_LINK_CONST_TASK_OSTASK_INIT_RUNABLE
# undef OS_LINK_CONST_TASK_OSTASK_INIT_RUNABLE
#endif

#ifdef OS_LINK_CONST_TASK_OSTASK_INIT_RUNABLE_FAR
# undef OS_LINK_CONST_TASK_OSTASK_INIT_RUNABLE_FAR
#endif

#ifdef OS_LINK_CONST_TASK_OSTASK_INIT_RUNABLE_NEAR
# undef OS_LINK_CONST_TASK_OSTASK_INIT_RUNABLE_NEAR
#endif

#ifdef OS_LINK_CONST_TASK_OSTASK_INIT_RUNABLE_INIT
# undef OS_LINK_CONST_TASK_OSTASK_INIT_RUNABLE_INIT
#endif



#if defined ( OS_LINK_CONST ) || defined ( OS_LINK_CONST_ISR ) || defined ( OS_LINK_CONST_ISR_COUNTERISR_SYSTEMTIMER ) || defined ( OS_LINK_CONST_ISR_COUNTERISR_SYSTEMTIMER_FAR )
.OS_CounterIsr_SystemTimer_CONST :> .
_OS_CounterIsr_SystemTimer_CONST_START = ADDR(.OS_CounterIsr_SystemTimer_CONST);
_OS_CounterIsr_SystemTimer_CONST_END = . - 1;
_OS_CounterIsr_SystemTimer_CONST_LIMIT = .;
__OS_CounterIsr_SystemTimer_CONST_START = _OS_CounterIsr_SystemTimer_CONST_START;
__OS_CounterIsr_SystemTimer_CONST_END = _OS_CounterIsr_SystemTimer_CONST_END;
__OS_CounterIsr_SystemTimer_CONST_LIMIT = _OS_CounterIsr_SystemTimer_CONST_LIMIT;
#endif

#if defined ( OS_LINK_CONST ) || defined ( OS_LINK_CONST_ISR ) || defined ( OS_LINK_CONST_ISR_COUNTERISR_SYSTEMTIMER ) || defined ( OS_LINK_CONST_ISR_COUNTERISR_SYSTEMTIMER_NEAR )
.OS_CounterIsr_SystemTimer_CONST_FAST :> .
_OS_CounterIsr_SystemTimer_CONST_FAST_START = ADDR(.OS_CounterIsr_SystemTimer_CONST_FAST);
_OS_CounterIsr_SystemTimer_CONST_FAST_END = . - 1;
_OS_CounterIsr_SystemTimer_CONST_FAST_LIMIT = .;
__OS_CounterIsr_SystemTimer_CONST_FAST_START = _OS_CounterIsr_SystemTimer_CONST_FAST_START;
__OS_CounterIsr_SystemTimer_CONST_FAST_END = _OS_CounterIsr_SystemTimer_CONST_FAST_END;
__OS_CounterIsr_SystemTimer_CONST_FAST_LIMIT = _OS_CounterIsr_SystemTimer_CONST_FAST_LIMIT;
#endif

#if defined ( OS_LINK_CONST ) || defined ( OS_LINK_CONST_ISR ) || defined ( OS_LINK_CONST_ISR_COUNTERISR_SYSTEMTIMER ) || defined ( OS_LINK_CONST_ISR_COUNTERISR_SYSTEMTIMER_INIT )

.ROM_OS_CounterIsr_SystemTimer_VAR ROM(.OS_CounterIsr_SystemTimer_VAR) :> .
_ROM_OS_CounterIsr_SystemTimer_VAR_START = ADDR(.ROM_OS_CounterIsr_SystemTimer_VAR);
_ROM_OS_CounterIsr_SystemTimer_VAR_END = . - 1;
_ROM_OS_CounterIsr_SystemTimer_VAR_LIMIT = .;
__ROM_OS_CounterIsr_SystemTimer_VAR_START = _ROM_OS_CounterIsr_SystemTimer_VAR_START;
__ROM_OS_CounterIsr_SystemTimer_VAR_END = _ROM_OS_CounterIsr_SystemTimer_VAR_END;
__ROM_OS_CounterIsr_SystemTimer_VAR_LIMIT = _ROM_OS_CounterIsr_SystemTimer_VAR_LIMIT;

.ROM_OS_CounterIsr_SystemTimer_VAR_NOINIT ROM(.OS_CounterIsr_SystemTimer_VAR_NOINIT) :> .
_ROM_OS_CounterIsr_SystemTimer_VAR_NOINIT_START = ADDR(.ROM_OS_CounterIsr_SystemTimer_VAR_NOINIT);
_ROM_OS_CounterIsr_SystemTimer_VAR_NOINIT_END = . - 1;
_ROM_OS_CounterIsr_SystemTimer_VAR_NOINIT_LIMIT = .;
__ROM_OS_CounterIsr_SystemTimer_VAR_NOINIT_START = _ROM_OS_CounterIsr_SystemTimer_VAR_NOINIT_START;
__ROM_OS_CounterIsr_SystemTimer_VAR_NOINIT_END = _ROM_OS_CounterIsr_SystemTimer_VAR_NOINIT_END;
__ROM_OS_CounterIsr_SystemTimer_VAR_NOINIT_LIMIT = _ROM_OS_CounterIsr_SystemTimer_VAR_NOINIT_LIMIT;

.ROM_OS_CounterIsr_SystemTimer_VAR_ZERO_INIT ROM(.OS_CounterIsr_SystemTimer_VAR_ZERO_INIT) :> .
_ROM_OS_CounterIsr_SystemTimer_VAR_ZERO_INIT_START = ADDR(.ROM_OS_CounterIsr_SystemTimer_VAR_ZERO_INIT);
_ROM_OS_CounterIsr_SystemTimer_VAR_ZERO_INIT_END = . - 1;
_ROM_OS_CounterIsr_SystemTimer_VAR_ZERO_INIT_LIMIT = .;
__ROM_OS_CounterIsr_SystemTimer_VAR_ZERO_INIT_START = _ROM_OS_CounterIsr_SystemTimer_VAR_ZERO_INIT_START;
__ROM_OS_CounterIsr_SystemTimer_VAR_ZERO_INIT_END = _ROM_OS_CounterIsr_SystemTimer_VAR_ZERO_INIT_END;
__ROM_OS_CounterIsr_SystemTimer_VAR_ZERO_INIT_LIMIT = _ROM_OS_CounterIsr_SystemTimer_VAR_ZERO_INIT_LIMIT;

.ROM_OS_CounterIsr_SystemTimer_VAR_FAST ROM(.OS_CounterIsr_SystemTimer_VAR_FAST) :> .
_ROM_OS_CounterIsr_SystemTimer_VAR_FAST_START = ADDR(.ROM_OS_CounterIsr_SystemTimer_VAR_FAST);
_ROM_OS_CounterIsr_SystemTimer_VAR_FAST_END = . - 1;
_ROM_OS_CounterIsr_SystemTimer_VAR_FAST_LIMIT = .;
__ROM_OS_CounterIsr_SystemTimer_VAR_FAST_START = _ROM_OS_CounterIsr_SystemTimer_VAR_FAST_START;
__ROM_OS_CounterIsr_SystemTimer_VAR_FAST_END = _ROM_OS_CounterIsr_SystemTimer_VAR_FAST_END;
__ROM_OS_CounterIsr_SystemTimer_VAR_FAST_LIMIT = _ROM_OS_CounterIsr_SystemTimer_VAR_FAST_LIMIT;

.ROM_OS_CounterIsr_SystemTimer_VAR_FAST_NOINIT ROM(.OS_CounterIsr_SystemTimer_VAR_FAST_NOINIT) :> .
_ROM_OS_CounterIsr_SystemTimer_VAR_FAST_NOINIT_START = ADDR(.ROM_OS_CounterIsr_SystemTimer_VAR_FAST_NOINIT);
_ROM_OS_CounterIsr_SystemTimer_VAR_FAST_NOINIT_END = . - 1;
_ROM_OS_CounterIsr_SystemTimer_VAR_FAST_NOINIT_LIMIT = .;
__ROM_OS_CounterIsr_SystemTimer_VAR_FAST_NOINIT_START = _ROM_OS_CounterIsr_SystemTimer_VAR_FAST_NOINIT_START;
__ROM_OS_CounterIsr_SystemTimer_VAR_FAST_NOINIT_END = _ROM_OS_CounterIsr_SystemTimer_VAR_FAST_NOINIT_END;
__ROM_OS_CounterIsr_SystemTimer_VAR_FAST_NOINIT_LIMIT = _ROM_OS_CounterIsr_SystemTimer_VAR_FAST_NOINIT_LIMIT;

.ROM_OS_CounterIsr_SystemTimer_VAR_FAST_ZERO_INIT ROM(.OS_CounterIsr_SystemTimer_VAR_FAST_ZERO_INIT) :> .
_ROM_OS_CounterIsr_SystemTimer_VAR_FAST_ZERO_INIT_START = ADDR(.ROM_OS_CounterIsr_SystemTimer_VAR_FAST_ZERO_INIT);
_ROM_OS_CounterIsr_SystemTimer_VAR_FAST_ZERO_INIT_END = . - 1;
_ROM_OS_CounterIsr_SystemTimer_VAR_FAST_ZERO_INIT_LIMIT = .;
__ROM_OS_CounterIsr_SystemTimer_VAR_FAST_ZERO_INIT_START = _ROM_OS_CounterIsr_SystemTimer_VAR_FAST_ZERO_INIT_START;
__ROM_OS_CounterIsr_SystemTimer_VAR_FAST_ZERO_INIT_END = _ROM_OS_CounterIsr_SystemTimer_VAR_FAST_ZERO_INIT_END;
__ROM_OS_CounterIsr_SystemTimer_VAR_FAST_ZERO_INIT_LIMIT = _ROM_OS_CounterIsr_SystemTimer_VAR_FAST_ZERO_INIT_LIMIT;

#endif

#ifdef OS_LINK_CONST_ISR_COUNTERISR_SYSTEMTIMER
# undef OS_LINK_CONST_ISR_COUNTERISR_SYSTEMTIMER
#endif

#ifdef OS_LINK_CONST_ISR_COUNTERISR_SYSTEMTIMER_FAR
# undef OS_LINK_CONST_ISR_COUNTERISR_SYSTEMTIMER_FAR
#endif

#ifdef OS_LINK_CONST_ISR_COUNTERISR_SYSTEMTIMER_NEAR
# undef OS_LINK_CONST_ISR_COUNTERISR_SYSTEMTIMER_NEAR
#endif

#ifdef OS_LINK_CONST_ISR_COUNTERISR_SYSTEMTIMER_INIT
# undef OS_LINK_CONST_ISR_COUNTERISR_SYSTEMTIMER_INIT
#endif



#ifdef OS_LINK_CONST
# undef OS_LINK_CONST
#endif

#ifdef OS_LINK_CONST_APP
# undef OS_LINK_CONST_APP
#endif

#ifdef OS_LINK_CONST_TASK
# undef OS_LINK_CONST_TASK
#endif

#ifdef OS_LINK_CONST_ISR
# undef OS_LINK_CONST_ISR
#endif

#ifdef OS_LINK_CONST_KERNEL
# undef OS_LINK_CONST_KERNEL
#endif

#ifdef OS_LINK_CONST_KERNEL_FAR
# undef OS_LINK_CONST_KERNEL_FAR
#endif

#ifdef OS_LINK_CONST_KERNEL_NEAR
# undef OS_LINK_CONST_KERNEL_NEAR
#endif

#ifdef OS_LINK_INTVEC_CONST
# undef OS_LINK_INTVEC_CONST
#endif

#ifdef OS_LINK_EXCVEC_CONST
# undef OS_LINK_EXCVEC_CONST
#endif


/**********************************************************************************************************************
 *  VAR SECTIONS
 *********************************************************************************************************************/

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_KERNEL ) || defined ( OS_LINK_VAR_KERNEL_FAR ) || defined ( OS_LINK_VAR_KERNEL_FAR_CACHE ) || defined ( OS_LINK_VAR_KERNEL_FAR_CACHE_INIT )
.OS_CORE0_VAR :> .
_OS_CORE0_VAR_START = ADDR(.OS_CORE0_VAR);
_OS_CORE0_VAR_END = . - 1;
_OS_CORE0_VAR_LIMIT = .;
__OS_CORE0_VAR_START = _OS_CORE0_VAR_START;
__OS_CORE0_VAR_END = _OS_CORE0_VAR_END;
__OS_CORE0_VAR_LIMIT = _OS_CORE0_VAR_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_KERNEL ) || defined ( OS_LINK_VAR_KERNEL_FAR ) || defined ( OS_LINK_VAR_KERNEL_FAR_CACHE ) || defined ( OS_LINK_VAR_KERNEL_FAR_CACHE_NOINIT )
.OS_CORE0_VAR_NOINIT :> .
_OS_CORE0_VAR_NOINIT_START = ADDR(.OS_CORE0_VAR_NOINIT);
_OS_CORE0_VAR_NOINIT_END = . - 1;
_OS_CORE0_VAR_NOINIT_LIMIT = .;
__OS_CORE0_VAR_NOINIT_START = _OS_CORE0_VAR_NOINIT_START;
__OS_CORE0_VAR_NOINIT_END = _OS_CORE0_VAR_NOINIT_END;
__OS_CORE0_VAR_NOINIT_LIMIT = _OS_CORE0_VAR_NOINIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_KERNEL ) || defined ( OS_LINK_VAR_KERNEL_NEAR ) || defined ( OS_LINK_VAR_KERNEL_NEAR_CACHE ) || defined ( OS_LINK_VAR_KERNEL_NEAR_CACHE_INIT )
.OS_CORE0_VAR_FAST :> .
_OS_CORE0_VAR_FAST_START = ADDR(.OS_CORE0_VAR_FAST);
_OS_CORE0_VAR_FAST_END = . - 1;
_OS_CORE0_VAR_FAST_LIMIT = .;
__OS_CORE0_VAR_FAST_START = _OS_CORE0_VAR_FAST_START;
__OS_CORE0_VAR_FAST_END = _OS_CORE0_VAR_FAST_END;
__OS_CORE0_VAR_FAST_LIMIT = _OS_CORE0_VAR_FAST_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_KERNEL ) || defined ( OS_LINK_VAR_KERNEL_NEAR ) || defined ( OS_LINK_VAR_KERNEL_NEAR_CACHE ) || defined ( OS_LINK_VAR_KERNEL_NEAR_CACHE_NOINIT )
.OS_CORE0_VAR_FAST_NOINIT :> .
_OS_CORE0_VAR_FAST_NOINIT_START = ADDR(.OS_CORE0_VAR_FAST_NOINIT);
_OS_CORE0_VAR_FAST_NOINIT_END = . - 1;
_OS_CORE0_VAR_FAST_NOINIT_LIMIT = .;
__OS_CORE0_VAR_FAST_NOINIT_START = _OS_CORE0_VAR_FAST_NOINIT_START;
__OS_CORE0_VAR_FAST_NOINIT_END = _OS_CORE0_VAR_FAST_NOINIT_END;
__OS_CORE0_VAR_FAST_NOINIT_LIMIT = _OS_CORE0_VAR_FAST_NOINIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_KERNEL ) || defined ( OS_LINK_VAR_KERNEL_FAR ) || defined ( OS_LINK_VAR_KERNEL_FAR_NOCACHE ) || defined ( OS_LINK_VAR_KERNEL_FAR_NOCACHE_INIT )
.OS_CORE0_VAR_NOCACHE :> .
_OS_CORE0_VAR_NOCACHE_START = ADDR(.OS_CORE0_VAR_NOCACHE);
_OS_CORE0_VAR_NOCACHE_END = . - 1;
_OS_CORE0_VAR_NOCACHE_LIMIT = .;
__OS_CORE0_VAR_NOCACHE_START = _OS_CORE0_VAR_NOCACHE_START;
__OS_CORE0_VAR_NOCACHE_END = _OS_CORE0_VAR_NOCACHE_END;
__OS_CORE0_VAR_NOCACHE_LIMIT = _OS_CORE0_VAR_NOCACHE_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_KERNEL ) || defined ( OS_LINK_VAR_KERNEL_FAR ) || defined ( OS_LINK_VAR_KERNEL_FAR_NOCACHE ) || defined ( OS_LINK_VAR_KERNEL_FAR_NOCACHE_NOINIT )
.OS_CORE0_VAR_NOCACHE_NOINIT :> .
_OS_CORE0_VAR_NOCACHE_NOINIT_START = ADDR(.OS_CORE0_VAR_NOCACHE_NOINIT);
_OS_CORE0_VAR_NOCACHE_NOINIT_END = . - 1;
_OS_CORE0_VAR_NOCACHE_NOINIT_LIMIT = .;
__OS_CORE0_VAR_NOCACHE_NOINIT_START = _OS_CORE0_VAR_NOCACHE_NOINIT_START;
__OS_CORE0_VAR_NOCACHE_NOINIT_END = _OS_CORE0_VAR_NOCACHE_NOINIT_END;
__OS_CORE0_VAR_NOCACHE_NOINIT_LIMIT = _OS_CORE0_VAR_NOCACHE_NOINIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_KERNEL ) || defined ( OS_LINK_VAR_KERNEL_NEAR ) || defined ( OS_LINK_VAR_KERNEL_NEAR_NOCACHE ) || defined ( OS_LINK_VAR_KERNEL_NEAR_NOCACHE_INIT )
.OS_CORE0_VAR_FAST_NOCACHE :> .
_OS_CORE0_VAR_FAST_NOCACHE_START = ADDR(.OS_CORE0_VAR_FAST_NOCACHE);
_OS_CORE0_VAR_FAST_NOCACHE_END = . - 1;
_OS_CORE0_VAR_FAST_NOCACHE_LIMIT = .;
__OS_CORE0_VAR_FAST_NOCACHE_START = _OS_CORE0_VAR_FAST_NOCACHE_START;
__OS_CORE0_VAR_FAST_NOCACHE_END = _OS_CORE0_VAR_FAST_NOCACHE_END;
__OS_CORE0_VAR_FAST_NOCACHE_LIMIT = _OS_CORE0_VAR_FAST_NOCACHE_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_KERNEL ) || defined ( OS_LINK_VAR_KERNEL_NEAR ) || defined ( OS_LINK_VAR_KERNEL_NEAR_NOCACHE ) || defined ( OS_LINK_VAR_KERNEL_NEAR_NOCACHE_NOINIT )
.OS_CORE0_VAR_FAST_NOCACHE_NOINIT :> .
_OS_CORE0_VAR_FAST_NOCACHE_NOINIT_START = ADDR(.OS_CORE0_VAR_FAST_NOCACHE_NOINIT);
_OS_CORE0_VAR_FAST_NOCACHE_NOINIT_END = . - 1;
_OS_CORE0_VAR_FAST_NOCACHE_NOINIT_LIMIT = .;
__OS_CORE0_VAR_FAST_NOCACHE_NOINIT_START = _OS_CORE0_VAR_FAST_NOCACHE_NOINIT_START;
__OS_CORE0_VAR_FAST_NOCACHE_NOINIT_END = _OS_CORE0_VAR_FAST_NOCACHE_NOINIT_END;
__OS_CORE0_VAR_FAST_NOCACHE_NOINIT_LIMIT = _OS_CORE0_VAR_FAST_NOCACHE_NOINIT_LIMIT;
#endif

#if defined ( OS_LINK_KERNEL_TRACE ) || defined ( OS_LINK_KERNEL_TRACE_FAR )
.OS_PUBLIC_CORE0_VAR_NOINIT :> .
_OS_PUBLIC_CORE0_VAR_NOINIT_START = ADDR(.OS_PUBLIC_CORE0_VAR_NOINIT);
_OS_PUBLIC_CORE0_VAR_NOINIT_END = . - 1;
_OS_PUBLIC_CORE0_VAR_NOINIT_LIMIT = .;
__OS_PUBLIC_CORE0_VAR_NOINIT_START = _OS_PUBLIC_CORE0_VAR_NOINIT_START;
__OS_PUBLIC_CORE0_VAR_NOINIT_END = _OS_PUBLIC_CORE0_VAR_NOINIT_END;
__OS_PUBLIC_CORE0_VAR_NOINIT_LIMIT = _OS_PUBLIC_CORE0_VAR_NOINIT_LIMIT;
#endif

#if defined ( OS_LINK_KERNEL_TRACE ) || defined ( OS_LINK_KERNEL_TRACE_NEAR )
.OS_PUBLIC_CORE0_VAR_FAST_NOINIT :> .
_OS_PUBLIC_CORE0_VAR_FAST_NOINIT_START = ADDR(.OS_PUBLIC_CORE0_VAR_FAST_NOINIT);
_OS_PUBLIC_CORE0_VAR_FAST_NOINIT_END = . - 1;
_OS_PUBLIC_CORE0_VAR_FAST_NOINIT_LIMIT = .;
__OS_PUBLIC_CORE0_VAR_FAST_NOINIT_START = _OS_PUBLIC_CORE0_VAR_FAST_NOINIT_START;
__OS_PUBLIC_CORE0_VAR_FAST_NOINIT_END = _OS_PUBLIC_CORE0_VAR_FAST_NOINIT_END;
__OS_PUBLIC_CORE0_VAR_FAST_NOINIT_LIMIT = _OS_PUBLIC_CORE0_VAR_FAST_NOINIT_LIMIT;
#endif

#if defined ( OS_LINK_KERNEL_BARRIERS ) || defined ( OS_LINK_KERNEL_BARRIERS_FAR )
.OS_BARRIER_CORE0_VAR_NOCACHE_NOINIT :> .
_OS_BARRIER_CORE0_VAR_NOCACHE_NOINIT_START = ADDR(.OS_BARRIER_CORE0_VAR_NOCACHE_NOINIT);
_OS_BARRIER_CORE0_VAR_NOCACHE_NOINIT_END = . - 1;
_OS_BARRIER_CORE0_VAR_NOCACHE_NOINIT_LIMIT = .;
__OS_BARRIER_CORE0_VAR_NOCACHE_NOINIT_START = _OS_BARRIER_CORE0_VAR_NOCACHE_NOINIT_START;
__OS_BARRIER_CORE0_VAR_NOCACHE_NOINIT_END = _OS_BARRIER_CORE0_VAR_NOCACHE_NOINIT_END;
__OS_BARRIER_CORE0_VAR_NOCACHE_NOINIT_LIMIT = _OS_BARRIER_CORE0_VAR_NOCACHE_NOINIT_LIMIT;
#endif

#if defined ( OS_LINK_KERNEL_BARRIERS ) || defined ( OS_LINK_KERNEL_BARRIERS_NEAR )
.OS_BARRIER_CORE0_VAR_FAST_NOCACHE_NOINIT :> .
_OS_BARRIER_CORE0_VAR_FAST_NOCACHE_NOINIT_START = ADDR(.OS_BARRIER_CORE0_VAR_FAST_NOCACHE_NOINIT);
_OS_BARRIER_CORE0_VAR_FAST_NOCACHE_NOINIT_END = . - 1;
_OS_BARRIER_CORE0_VAR_FAST_NOCACHE_NOINIT_LIMIT = .;
__OS_BARRIER_CORE0_VAR_FAST_NOCACHE_NOINIT_START = _OS_BARRIER_CORE0_VAR_FAST_NOCACHE_NOINIT_START;
__OS_BARRIER_CORE0_VAR_FAST_NOCACHE_NOINIT_END = _OS_BARRIER_CORE0_VAR_FAST_NOCACHE_NOINIT_END;
__OS_BARRIER_CORE0_VAR_FAST_NOCACHE_NOINIT_LIMIT = _OS_BARRIER_CORE0_VAR_FAST_NOCACHE_NOINIT_LIMIT;
#endif

#if defined ( OS_LINK_KERNEL_CORESTATUS ) || defined ( OS_LINK_KERNEL_CORESTATUS_FAR )
.OS_CORESTATUS_CORE0_VAR_NOCACHE_NOINIT :> .
_OS_CORESTATUS_CORE0_VAR_NOCACHE_NOINIT_START = ADDR(.OS_CORESTATUS_CORE0_VAR_NOCACHE_NOINIT);
_OS_CORESTATUS_CORE0_VAR_NOCACHE_NOINIT_END = . - 1;
_OS_CORESTATUS_CORE0_VAR_NOCACHE_NOINIT_LIMIT = .;
__OS_CORESTATUS_CORE0_VAR_NOCACHE_NOINIT_START = _OS_CORESTATUS_CORE0_VAR_NOCACHE_NOINIT_START;
__OS_CORESTATUS_CORE0_VAR_NOCACHE_NOINIT_END = _OS_CORESTATUS_CORE0_VAR_NOCACHE_NOINIT_END;
__OS_CORESTATUS_CORE0_VAR_NOCACHE_NOINIT_LIMIT = _OS_CORESTATUS_CORE0_VAR_NOCACHE_NOINIT_LIMIT;
#endif

#if defined ( OS_LINK_KERNEL_CORESTATUS ) || defined ( OS_LINK_KERNEL_CORESTATUS_NEAR )
.OS_CORESTATUS_CORE0_VAR_FAST_NOCACHE_NOINIT :> .
_OS_CORESTATUS_CORE0_VAR_FAST_NOCACHE_NOINIT_START = ADDR(.OS_CORESTATUS_CORE0_VAR_FAST_NOCACHE_NOINIT);
_OS_CORESTATUS_CORE0_VAR_FAST_NOCACHE_NOINIT_END = . - 1;
_OS_CORESTATUS_CORE0_VAR_FAST_NOCACHE_NOINIT_LIMIT = .;
__OS_CORESTATUS_CORE0_VAR_FAST_NOCACHE_NOINIT_START = _OS_CORESTATUS_CORE0_VAR_FAST_NOCACHE_NOINIT_START;
__OS_CORESTATUS_CORE0_VAR_FAST_NOCACHE_NOINIT_END = _OS_CORESTATUS_CORE0_VAR_FAST_NOCACHE_NOINIT_END;
__OS_CORESTATUS_CORE0_VAR_FAST_NOCACHE_NOINIT_LIMIT = _OS_CORESTATUS_CORE0_VAR_FAST_NOCACHE_NOINIT_LIMIT;
#endif


#ifdef OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0
_OS_SystemApplication_OsCore0_VAR_ALL_START = .;
__OS_SystemApplication_OsCore0_VAR_ALL_START = .;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_APP ) || defined ( OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0 ) || defined ( OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_FAR ) || defined ( OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_FAR_CACHE ) || defined ( OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_FAR_CACHE_INIT )
.OS_SystemApplication_OsCore0_VAR :> .
_OS_SystemApplication_OsCore0_VAR_START = ADDR(.OS_SystemApplication_OsCore0_VAR);
_OS_SystemApplication_OsCore0_VAR_END = . - 1;
_OS_SystemApplication_OsCore0_VAR_LIMIT = .;
__OS_SystemApplication_OsCore0_VAR_START = _OS_SystemApplication_OsCore0_VAR_START;
__OS_SystemApplication_OsCore0_VAR_END = _OS_SystemApplication_OsCore0_VAR_END;
__OS_SystemApplication_OsCore0_VAR_LIMIT = _OS_SystemApplication_OsCore0_VAR_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_APP ) || defined ( OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0 ) || defined ( OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_FAR ) || defined ( OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_FAR_CACHE ) || defined ( OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_FAR_CACHE_NOINIT )
.OS_SystemApplication_OsCore0_VAR_NOINIT :> .
_OS_SystemApplication_OsCore0_VAR_NOINIT_START = ADDR(.OS_SystemApplication_OsCore0_VAR_NOINIT);
_OS_SystemApplication_OsCore0_VAR_NOINIT_END = . - 1;
_OS_SystemApplication_OsCore0_VAR_NOINIT_LIMIT = .;
__OS_SystemApplication_OsCore0_VAR_NOINIT_START = _OS_SystemApplication_OsCore0_VAR_NOINIT_START;
__OS_SystemApplication_OsCore0_VAR_NOINIT_END = _OS_SystemApplication_OsCore0_VAR_NOINIT_END;
__OS_SystemApplication_OsCore0_VAR_NOINIT_LIMIT = _OS_SystemApplication_OsCore0_VAR_NOINIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_APP ) || defined ( OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0 ) || defined ( OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_FAR ) || defined ( OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_FAR_CACHE ) || defined ( OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_FAR_CACHE_ZERO_INIT )
.OS_SystemApplication_OsCore0_VAR_ZERO_INIT :> .
.OS_SystemApplication_OsCore0_VAR_ZERO_INIT_bss CLEAR :> .
_OS_SystemApplication_OsCore0_VAR_ZERO_INIT_START = ADDR(.OS_SystemApplication_OsCore0_VAR_ZERO_INIT);
_OS_SystemApplication_OsCore0_VAR_ZERO_INIT_END = . - 1;
_OS_SystemApplication_OsCore0_VAR_ZERO_INIT_LIMIT = .;
__OS_SystemApplication_OsCore0_VAR_ZERO_INIT_START = _OS_SystemApplication_OsCore0_VAR_ZERO_INIT_START;
__OS_SystemApplication_OsCore0_VAR_ZERO_INIT_END = _OS_SystemApplication_OsCore0_VAR_ZERO_INIT_END;
__OS_SystemApplication_OsCore0_VAR_ZERO_INIT_LIMIT = _OS_SystemApplication_OsCore0_VAR_ZERO_INIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_APP ) || defined ( OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0 ) || defined ( OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_NEAR ) || defined ( OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_NEAR_CACHE ) || defined ( OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_NEAR_CACHE_INIT )
.OS_SystemApplication_OsCore0_VAR_FAST :> .
_OS_SystemApplication_OsCore0_VAR_FAST_START = ADDR(.OS_SystemApplication_OsCore0_VAR_FAST);
_OS_SystemApplication_OsCore0_VAR_FAST_END = . - 1;
_OS_SystemApplication_OsCore0_VAR_FAST_LIMIT = .;
__OS_SystemApplication_OsCore0_VAR_FAST_START = _OS_SystemApplication_OsCore0_VAR_FAST_START;
__OS_SystemApplication_OsCore0_VAR_FAST_END = _OS_SystemApplication_OsCore0_VAR_FAST_END;
__OS_SystemApplication_OsCore0_VAR_FAST_LIMIT = _OS_SystemApplication_OsCore0_VAR_FAST_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_APP ) || defined ( OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0 ) || defined ( OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_NEAR ) || defined ( OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_NEAR_CACHE ) || defined ( OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_NEAR_CACHE_NOINIT )
.OS_SystemApplication_OsCore0_VAR_FAST_NOINIT :> .
_OS_SystemApplication_OsCore0_VAR_FAST_NOINIT_START = ADDR(.OS_SystemApplication_OsCore0_VAR_FAST_NOINIT);
_OS_SystemApplication_OsCore0_VAR_FAST_NOINIT_END = . - 1;
_OS_SystemApplication_OsCore0_VAR_FAST_NOINIT_LIMIT = .;
__OS_SystemApplication_OsCore0_VAR_FAST_NOINIT_START = _OS_SystemApplication_OsCore0_VAR_FAST_NOINIT_START;
__OS_SystemApplication_OsCore0_VAR_FAST_NOINIT_END = _OS_SystemApplication_OsCore0_VAR_FAST_NOINIT_END;
__OS_SystemApplication_OsCore0_VAR_FAST_NOINIT_LIMIT = _OS_SystemApplication_OsCore0_VAR_FAST_NOINIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_APP ) || defined ( OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0 ) || defined ( OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_NEAR ) || defined ( OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_NEAR_CACHE ) || defined ( OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_NEAR_CACHE_ZERO_INIT )
.OS_SystemApplication_OsCore0_VAR_FAST_ZERO_INIT :> .
.OS_SystemApplication_OsCore0_VAR_FAST_ZERO_INIT_bss CLEAR :> .
_OS_SystemApplication_OsCore0_VAR_FAST_ZERO_INIT_START = ADDR(.OS_SystemApplication_OsCore0_VAR_FAST_ZERO_INIT);
_OS_SystemApplication_OsCore0_VAR_FAST_ZERO_INIT_END = . - 1;
_OS_SystemApplication_OsCore0_VAR_FAST_ZERO_INIT_LIMIT = .;
__OS_SystemApplication_OsCore0_VAR_FAST_ZERO_INIT_START = _OS_SystemApplication_OsCore0_VAR_FAST_ZERO_INIT_START;
__OS_SystemApplication_OsCore0_VAR_FAST_ZERO_INIT_END = _OS_SystemApplication_OsCore0_VAR_FAST_ZERO_INIT_END;
__OS_SystemApplication_OsCore0_VAR_FAST_ZERO_INIT_LIMIT = _OS_SystemApplication_OsCore0_VAR_FAST_ZERO_INIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_APP ) || defined ( OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0 ) || defined ( OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_FAR ) || defined ( OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_FAR_NOCACHE ) || defined ( OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_FAR_NOCACHE_INIT )
.OS_SystemApplication_OsCore0_VAR_NOCACHE :> .
_OS_SystemApplication_OsCore0_VAR_NOCACHE_START = ADDR(.OS_SystemApplication_OsCore0_VAR_NOCACHE);
_OS_SystemApplication_OsCore0_VAR_NOCACHE_END = . - 1;
_OS_SystemApplication_OsCore0_VAR_NOCACHE_LIMIT = .;
__OS_SystemApplication_OsCore0_VAR_NOCACHE_START = _OS_SystemApplication_OsCore0_VAR_NOCACHE_START;
__OS_SystemApplication_OsCore0_VAR_NOCACHE_END = _OS_SystemApplication_OsCore0_VAR_NOCACHE_END;
__OS_SystemApplication_OsCore0_VAR_NOCACHE_LIMIT = _OS_SystemApplication_OsCore0_VAR_NOCACHE_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_APP ) || defined ( OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0 ) || defined ( OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_FAR ) || defined ( OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_FAR_NOCACHE ) || defined ( OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_FAR_NOCACHE_NOINIT )
.OS_SystemApplication_OsCore0_VAR_NOCACHE_NOINIT :> .
_OS_SystemApplication_OsCore0_VAR_NOCACHE_NOINIT_START = ADDR(.OS_SystemApplication_OsCore0_VAR_NOCACHE_NOINIT);
_OS_SystemApplication_OsCore0_VAR_NOCACHE_NOINIT_END = . - 1;
_OS_SystemApplication_OsCore0_VAR_NOCACHE_NOINIT_LIMIT = .;
__OS_SystemApplication_OsCore0_VAR_NOCACHE_NOINIT_START = _OS_SystemApplication_OsCore0_VAR_NOCACHE_NOINIT_START;
__OS_SystemApplication_OsCore0_VAR_NOCACHE_NOINIT_END = _OS_SystemApplication_OsCore0_VAR_NOCACHE_NOINIT_END;
__OS_SystemApplication_OsCore0_VAR_NOCACHE_NOINIT_LIMIT = _OS_SystemApplication_OsCore0_VAR_NOCACHE_NOINIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_APP ) || defined ( OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0 ) || defined ( OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_FAR ) || defined ( OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_FAR_NOCACHE ) || defined ( OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_FAR_NOCACHE_ZERO_INIT )
.OS_SystemApplication_OsCore0_VAR_NOCACHE_ZERO_INIT :> .
.OS_SystemApplication_OsCore0_VAR_NOCACHE_ZERO_INIT_bss CLEAR :> .
_OS_SystemApplication_OsCore0_VAR_NOCACHE_ZERO_INIT_START = ADDR(.OS_SystemApplication_OsCore0_VAR_NOCACHE_ZERO_INIT);
_OS_SystemApplication_OsCore0_VAR_NOCACHE_ZERO_INIT_END = . - 1;
_OS_SystemApplication_OsCore0_VAR_NOCACHE_ZERO_INIT_LIMIT = .;
__OS_SystemApplication_OsCore0_VAR_NOCACHE_ZERO_INIT_START = _OS_SystemApplication_OsCore0_VAR_NOCACHE_ZERO_INIT_START;
__OS_SystemApplication_OsCore0_VAR_NOCACHE_ZERO_INIT_END = _OS_SystemApplication_OsCore0_VAR_NOCACHE_ZERO_INIT_END;
__OS_SystemApplication_OsCore0_VAR_NOCACHE_ZERO_INIT_LIMIT = _OS_SystemApplication_OsCore0_VAR_NOCACHE_ZERO_INIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_APP ) || defined ( OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0 ) || defined ( OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_NEAR ) || defined ( OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_NEAR_NOCACHE ) || defined ( OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_NEAR_NOCACHE_INIT )
.OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE :> .
_OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_START = ADDR(.OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE);
_OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_END = . - 1;
_OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_LIMIT = .;
__OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_START = _OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_START;
__OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_END = _OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_END;
__OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_LIMIT = _OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_APP ) || defined ( OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0 ) || defined ( OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_NEAR ) || defined ( OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_NEAR_NOCACHE ) || defined ( OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_NEAR_NOCACHE_NOINIT )
.OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_NOINIT :> .
_OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_NOINIT_START = ADDR(.OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_NOINIT);
_OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_NOINIT_END = . - 1;
_OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_NOINIT_LIMIT = .;
__OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_NOINIT_START = _OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_NOINIT_START;
__OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_NOINIT_END = _OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_NOINIT_END;
__OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_NOINIT_LIMIT = _OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_NOINIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_APP ) || defined ( OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0 ) || defined ( OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_NEAR ) || defined ( OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_NEAR_NOCACHE ) || defined ( OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_NEAR_NOCACHE_ZERO_INIT )
.OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_ZERO_INIT :> .
.OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_ZERO_INIT_bss CLEAR :> .
_OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_ZERO_INIT_START = ADDR(.OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_ZERO_INIT);
_OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_ZERO_INIT_END = . - 1;
_OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_ZERO_INIT_LIMIT = .;
__OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_ZERO_INIT_START = _OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_ZERO_INIT_START;
__OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_ZERO_INIT_END = _OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_ZERO_INIT_END;
__OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_ZERO_INIT_LIMIT = _OS_SystemApplication_OsCore0_VAR_FAST_NOCACHE_ZERO_INIT_LIMIT;
#endif

#ifdef OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0
_OS_SystemApplication_OsCore0_VAR_ALL_END = . - 1;
__OS_SystemApplication_OsCore0_VAR_ALL_END = . - 1;
_OS_SystemApplication_OsCore0_VAR_ALL_LIMIT = .;
__OS_SystemApplication_OsCore0_VAR_ALL_LIMIT = .;
# undef OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0
#endif

#ifdef OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_FAR
# undef OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_FAR
#endif

#ifdef OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_FAR_CACHE
# undef OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_FAR_CACHE
#endif

#ifdef OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_FAR_CACHE_INIT
# undef OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_FAR_CACHE_INIT
#endif

#ifdef OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_FAR_CACHE_NOINIT
# undef OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_FAR_CACHE_NOINIT
#endif

#ifdef OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_FAR_CACHE_ZERO_INIT
# undef OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_FAR_CACHE_ZERO_INIT
#endif

#ifdef OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_FAR_NOCACHE
# undef OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_FAR_NOCACHE
#endif

#ifdef OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_FAR_NOCACHE_INIT
# undef OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_FAR_NOCACHE_INIT
#endif

#ifdef OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_FAR_NOCACHE_NOINIT
# undef OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_FAR_NOCACHE_NOINIT
#endif

#ifdef OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_FAR_NOCACHE_ZERO_INIT
# undef OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_FAR_NOCACHE_ZERO_INIT
#endif

#ifdef OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_NEAR
# undef OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_NEAR
#endif

#ifdef OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_NEAR_CACHE
# undef OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_NEAR_CACHE
#endif

#ifdef OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_NEAR_CACHE_INIT
# undef OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_NEAR_CACHE_INIT
#endif

#ifdef OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_NEAR_CACHE_NOINIT
# undef OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_NEAR_CACHE_NOINIT
#endif

#ifdef OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_NEAR_CACHE_ZERO_INIT
# undef OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_NEAR_CACHE_ZERO_INIT
#endif

#ifdef OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_NEAR_NOCACHE
# undef OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_NEAR_NOCACHE
#endif

#ifdef OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_NEAR_NOCACHE_INIT
# undef OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_NEAR_NOCACHE_INIT
#endif

#ifdef OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_NEAR_NOCACHE_NOINIT
# undef OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_NEAR_NOCACHE_NOINIT
#endif

#ifdef OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_NEAR_NOCACHE_ZERO_INIT
# undef OS_LINK_VAR_APP_SYSTEMAPPLICATION_OSCORE0_NEAR_NOCACHE_ZERO_INIT
#endif



#ifdef OS_LINK_VAR_TASK_IDLETASK_OSCORE0
_OS_IdleTask_OsCore0_VAR_ALL_START = .;
__OS_IdleTask_OsCore0_VAR_ALL_START = .;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_IDLETASK_OSCORE0 ) || defined ( OS_LINK_VAR_TASK_IDLETASK_OSCORE0_FAR ) || defined ( OS_LINK_VAR_TASK_IDLETASK_OSCORE0_FAR_CACHE ) || defined ( OS_LINK_VAR_TASK_IDLETASK_OSCORE0_FAR_CACHE_INIT )
.OS_IdleTask_OsCore0_VAR :> .
_OS_IdleTask_OsCore0_VAR_START = ADDR(.OS_IdleTask_OsCore0_VAR);
_OS_IdleTask_OsCore0_VAR_END = . - 1;
_OS_IdleTask_OsCore0_VAR_LIMIT = .;
__OS_IdleTask_OsCore0_VAR_START = _OS_IdleTask_OsCore0_VAR_START;
__OS_IdleTask_OsCore0_VAR_END = _OS_IdleTask_OsCore0_VAR_END;
__OS_IdleTask_OsCore0_VAR_LIMIT = _OS_IdleTask_OsCore0_VAR_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_IDLETASK_OSCORE0 ) || defined ( OS_LINK_VAR_TASK_IDLETASK_OSCORE0_FAR ) || defined ( OS_LINK_VAR_TASK_IDLETASK_OSCORE0_FAR_CACHE ) || defined ( OS_LINK_VAR_TASK_IDLETASK_OSCORE0_FAR_CACHE_NOINIT )
.OS_IdleTask_OsCore0_VAR_NOINIT :> .
_OS_IdleTask_OsCore0_VAR_NOINIT_START = ADDR(.OS_IdleTask_OsCore0_VAR_NOINIT);
_OS_IdleTask_OsCore0_VAR_NOINIT_END = . - 1;
_OS_IdleTask_OsCore0_VAR_NOINIT_LIMIT = .;
__OS_IdleTask_OsCore0_VAR_NOINIT_START = _OS_IdleTask_OsCore0_VAR_NOINIT_START;
__OS_IdleTask_OsCore0_VAR_NOINIT_END = _OS_IdleTask_OsCore0_VAR_NOINIT_END;
__OS_IdleTask_OsCore0_VAR_NOINIT_LIMIT = _OS_IdleTask_OsCore0_VAR_NOINIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_IDLETASK_OSCORE0 ) || defined ( OS_LINK_VAR_TASK_IDLETASK_OSCORE0_FAR ) || defined ( OS_LINK_VAR_TASK_IDLETASK_OSCORE0_FAR_CACHE ) || defined ( OS_LINK_VAR_TASK_IDLETASK_OSCORE0_FAR_CACHE_ZERO_INIT )
.OS_IdleTask_OsCore0_VAR_ZERO_INIT :> .
.OS_IdleTask_OsCore0_VAR_ZERO_INIT_bss CLEAR :> .
_OS_IdleTask_OsCore0_VAR_ZERO_INIT_START = ADDR(.OS_IdleTask_OsCore0_VAR_ZERO_INIT);
_OS_IdleTask_OsCore0_VAR_ZERO_INIT_END = . - 1;
_OS_IdleTask_OsCore0_VAR_ZERO_INIT_LIMIT = .;
__OS_IdleTask_OsCore0_VAR_ZERO_INIT_START = _OS_IdleTask_OsCore0_VAR_ZERO_INIT_START;
__OS_IdleTask_OsCore0_VAR_ZERO_INIT_END = _OS_IdleTask_OsCore0_VAR_ZERO_INIT_END;
__OS_IdleTask_OsCore0_VAR_ZERO_INIT_LIMIT = _OS_IdleTask_OsCore0_VAR_ZERO_INIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_IDLETASK_OSCORE0 ) || defined ( OS_LINK_VAR_TASK_IDLETASK_OSCORE0_NEAR ) || defined ( OS_LINK_VAR_TASK_IDLETASK_OSCORE0_NEAR_CACHE ) || defined ( OS_LINK_VAR_TASK_IDLETASK_OSCORE0_NEAR_CACHE_INIT )
.OS_IdleTask_OsCore0_VAR_FAST :> .
_OS_IdleTask_OsCore0_VAR_FAST_START = ADDR(.OS_IdleTask_OsCore0_VAR_FAST);
_OS_IdleTask_OsCore0_VAR_FAST_END = . - 1;
_OS_IdleTask_OsCore0_VAR_FAST_LIMIT = .;
__OS_IdleTask_OsCore0_VAR_FAST_START = _OS_IdleTask_OsCore0_VAR_FAST_START;
__OS_IdleTask_OsCore0_VAR_FAST_END = _OS_IdleTask_OsCore0_VAR_FAST_END;
__OS_IdleTask_OsCore0_VAR_FAST_LIMIT = _OS_IdleTask_OsCore0_VAR_FAST_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_IDLETASK_OSCORE0 ) || defined ( OS_LINK_VAR_TASK_IDLETASK_OSCORE0_NEAR ) || defined ( OS_LINK_VAR_TASK_IDLETASK_OSCORE0_NEAR_CACHE ) || defined ( OS_LINK_VAR_TASK_IDLETASK_OSCORE0_NEAR_CACHE_NOINIT )
.OS_IdleTask_OsCore0_VAR_FAST_NOINIT :> .
_OS_IdleTask_OsCore0_VAR_FAST_NOINIT_START = ADDR(.OS_IdleTask_OsCore0_VAR_FAST_NOINIT);
_OS_IdleTask_OsCore0_VAR_FAST_NOINIT_END = . - 1;
_OS_IdleTask_OsCore0_VAR_FAST_NOINIT_LIMIT = .;
__OS_IdleTask_OsCore0_VAR_FAST_NOINIT_START = _OS_IdleTask_OsCore0_VAR_FAST_NOINIT_START;
__OS_IdleTask_OsCore0_VAR_FAST_NOINIT_END = _OS_IdleTask_OsCore0_VAR_FAST_NOINIT_END;
__OS_IdleTask_OsCore0_VAR_FAST_NOINIT_LIMIT = _OS_IdleTask_OsCore0_VAR_FAST_NOINIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_IDLETASK_OSCORE0 ) || defined ( OS_LINK_VAR_TASK_IDLETASK_OSCORE0_NEAR ) || defined ( OS_LINK_VAR_TASK_IDLETASK_OSCORE0_NEAR_CACHE ) || defined ( OS_LINK_VAR_TASK_IDLETASK_OSCORE0_NEAR_CACHE_ZERO_INIT )
.OS_IdleTask_OsCore0_VAR_FAST_ZERO_INIT :> .
.OS_IdleTask_OsCore0_VAR_FAST_ZERO_INIT_bss CLEAR :> .
_OS_IdleTask_OsCore0_VAR_FAST_ZERO_INIT_START = ADDR(.OS_IdleTask_OsCore0_VAR_FAST_ZERO_INIT);
_OS_IdleTask_OsCore0_VAR_FAST_ZERO_INIT_END = . - 1;
_OS_IdleTask_OsCore0_VAR_FAST_ZERO_INIT_LIMIT = .;
__OS_IdleTask_OsCore0_VAR_FAST_ZERO_INIT_START = _OS_IdleTask_OsCore0_VAR_FAST_ZERO_INIT_START;
__OS_IdleTask_OsCore0_VAR_FAST_ZERO_INIT_END = _OS_IdleTask_OsCore0_VAR_FAST_ZERO_INIT_END;
__OS_IdleTask_OsCore0_VAR_FAST_ZERO_INIT_LIMIT = _OS_IdleTask_OsCore0_VAR_FAST_ZERO_INIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_IDLETASK_OSCORE0 ) || defined ( OS_LINK_VAR_TASK_IDLETASK_OSCORE0_FAR ) || defined ( OS_LINK_VAR_TASK_IDLETASK_OSCORE0_FAR_NOCACHE ) || defined ( OS_LINK_VAR_TASK_IDLETASK_OSCORE0_FAR_NOCACHE_INIT )
.OS_IdleTask_OsCore0_VAR_NOCACHE :> .
_OS_IdleTask_OsCore0_VAR_NOCACHE_START = ADDR(.OS_IdleTask_OsCore0_VAR_NOCACHE);
_OS_IdleTask_OsCore0_VAR_NOCACHE_END = . - 1;
_OS_IdleTask_OsCore0_VAR_NOCACHE_LIMIT = .;
__OS_IdleTask_OsCore0_VAR_NOCACHE_START = _OS_IdleTask_OsCore0_VAR_NOCACHE_START;
__OS_IdleTask_OsCore0_VAR_NOCACHE_END = _OS_IdleTask_OsCore0_VAR_NOCACHE_END;
__OS_IdleTask_OsCore0_VAR_NOCACHE_LIMIT = _OS_IdleTask_OsCore0_VAR_NOCACHE_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_IDLETASK_OSCORE0 ) || defined ( OS_LINK_VAR_TASK_IDLETASK_OSCORE0_FAR ) || defined ( OS_LINK_VAR_TASK_IDLETASK_OSCORE0_FAR_NOCACHE ) || defined ( OS_LINK_VAR_TASK_IDLETASK_OSCORE0_FAR_NOCACHE_NOINIT )
.OS_IdleTask_OsCore0_VAR_NOCACHE_NOINIT :> .
_OS_IdleTask_OsCore0_VAR_NOCACHE_NOINIT_START = ADDR(.OS_IdleTask_OsCore0_VAR_NOCACHE_NOINIT);
_OS_IdleTask_OsCore0_VAR_NOCACHE_NOINIT_END = . - 1;
_OS_IdleTask_OsCore0_VAR_NOCACHE_NOINIT_LIMIT = .;
__OS_IdleTask_OsCore0_VAR_NOCACHE_NOINIT_START = _OS_IdleTask_OsCore0_VAR_NOCACHE_NOINIT_START;
__OS_IdleTask_OsCore0_VAR_NOCACHE_NOINIT_END = _OS_IdleTask_OsCore0_VAR_NOCACHE_NOINIT_END;
__OS_IdleTask_OsCore0_VAR_NOCACHE_NOINIT_LIMIT = _OS_IdleTask_OsCore0_VAR_NOCACHE_NOINIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_IDLETASK_OSCORE0 ) || defined ( OS_LINK_VAR_TASK_IDLETASK_OSCORE0_FAR ) || defined ( OS_LINK_VAR_TASK_IDLETASK_OSCORE0_FAR_NOCACHE ) || defined ( OS_LINK_VAR_TASK_IDLETASK_OSCORE0_FAR_NOCACHE_ZERO_INIT )
.OS_IdleTask_OsCore0_VAR_NOCACHE_ZERO_INIT :> .
.OS_IdleTask_OsCore0_VAR_NOCACHE_ZERO_INIT_bss CLEAR :> .
_OS_IdleTask_OsCore0_VAR_NOCACHE_ZERO_INIT_START = ADDR(.OS_IdleTask_OsCore0_VAR_NOCACHE_ZERO_INIT);
_OS_IdleTask_OsCore0_VAR_NOCACHE_ZERO_INIT_END = . - 1;
_OS_IdleTask_OsCore0_VAR_NOCACHE_ZERO_INIT_LIMIT = .;
__OS_IdleTask_OsCore0_VAR_NOCACHE_ZERO_INIT_START = _OS_IdleTask_OsCore0_VAR_NOCACHE_ZERO_INIT_START;
__OS_IdleTask_OsCore0_VAR_NOCACHE_ZERO_INIT_END = _OS_IdleTask_OsCore0_VAR_NOCACHE_ZERO_INIT_END;
__OS_IdleTask_OsCore0_VAR_NOCACHE_ZERO_INIT_LIMIT = _OS_IdleTask_OsCore0_VAR_NOCACHE_ZERO_INIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_IDLETASK_OSCORE0 ) || defined ( OS_LINK_VAR_TASK_IDLETASK_OSCORE0_NEAR ) || defined ( OS_LINK_VAR_TASK_IDLETASK_OSCORE0_NEAR_NOCACHE ) || defined ( OS_LINK_VAR_TASK_IDLETASK_OSCORE0_NEAR_NOCACHE_INIT )
.OS_IdleTask_OsCore0_VAR_FAST_NOCACHE :> .
_OS_IdleTask_OsCore0_VAR_FAST_NOCACHE_START = ADDR(.OS_IdleTask_OsCore0_VAR_FAST_NOCACHE);
_OS_IdleTask_OsCore0_VAR_FAST_NOCACHE_END = . - 1;
_OS_IdleTask_OsCore0_VAR_FAST_NOCACHE_LIMIT = .;
__OS_IdleTask_OsCore0_VAR_FAST_NOCACHE_START = _OS_IdleTask_OsCore0_VAR_FAST_NOCACHE_START;
__OS_IdleTask_OsCore0_VAR_FAST_NOCACHE_END = _OS_IdleTask_OsCore0_VAR_FAST_NOCACHE_END;
__OS_IdleTask_OsCore0_VAR_FAST_NOCACHE_LIMIT = _OS_IdleTask_OsCore0_VAR_FAST_NOCACHE_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_IDLETASK_OSCORE0 ) || defined ( OS_LINK_VAR_TASK_IDLETASK_OSCORE0_NEAR ) || defined ( OS_LINK_VAR_TASK_IDLETASK_OSCORE0_NEAR_NOCACHE ) || defined ( OS_LINK_VAR_TASK_IDLETASK_OSCORE0_NEAR_NOCACHE_NOINIT )
.OS_IdleTask_OsCore0_VAR_FAST_NOCACHE_NOINIT :> .
_OS_IdleTask_OsCore0_VAR_FAST_NOCACHE_NOINIT_START = ADDR(.OS_IdleTask_OsCore0_VAR_FAST_NOCACHE_NOINIT);
_OS_IdleTask_OsCore0_VAR_FAST_NOCACHE_NOINIT_END = . - 1;
_OS_IdleTask_OsCore0_VAR_FAST_NOCACHE_NOINIT_LIMIT = .;
__OS_IdleTask_OsCore0_VAR_FAST_NOCACHE_NOINIT_START = _OS_IdleTask_OsCore0_VAR_FAST_NOCACHE_NOINIT_START;
__OS_IdleTask_OsCore0_VAR_FAST_NOCACHE_NOINIT_END = _OS_IdleTask_OsCore0_VAR_FAST_NOCACHE_NOINIT_END;
__OS_IdleTask_OsCore0_VAR_FAST_NOCACHE_NOINIT_LIMIT = _OS_IdleTask_OsCore0_VAR_FAST_NOCACHE_NOINIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_IDLETASK_OSCORE0 ) || defined ( OS_LINK_VAR_TASK_IDLETASK_OSCORE0_NEAR ) || defined ( OS_LINK_VAR_TASK_IDLETASK_OSCORE0_NEAR_NOCACHE ) || defined ( OS_LINK_VAR_TASK_IDLETASK_OSCORE0_NEAR_NOCACHE_ZERO_INIT )
.OS_IdleTask_OsCore0_VAR_FAST_NOCACHE_ZERO_INIT :> .
.OS_IdleTask_OsCore0_VAR_FAST_NOCACHE_ZERO_INIT_bss CLEAR :> .
_OS_IdleTask_OsCore0_VAR_FAST_NOCACHE_ZERO_INIT_START = ADDR(.OS_IdleTask_OsCore0_VAR_FAST_NOCACHE_ZERO_INIT);
_OS_IdleTask_OsCore0_VAR_FAST_NOCACHE_ZERO_INIT_END = . - 1;
_OS_IdleTask_OsCore0_VAR_FAST_NOCACHE_ZERO_INIT_LIMIT = .;
__OS_IdleTask_OsCore0_VAR_FAST_NOCACHE_ZERO_INIT_START = _OS_IdleTask_OsCore0_VAR_FAST_NOCACHE_ZERO_INIT_START;
__OS_IdleTask_OsCore0_VAR_FAST_NOCACHE_ZERO_INIT_END = _OS_IdleTask_OsCore0_VAR_FAST_NOCACHE_ZERO_INIT_END;
__OS_IdleTask_OsCore0_VAR_FAST_NOCACHE_ZERO_INIT_LIMIT = _OS_IdleTask_OsCore0_VAR_FAST_NOCACHE_ZERO_INIT_LIMIT;
#endif

#ifdef OS_LINK_VAR_TASK_IDLETASK_OSCORE0
_OS_IdleTask_OsCore0_VAR_ALL_END = . - 1;
__OS_IdleTask_OsCore0_VAR_ALL_END = . - 1;
_OS_IdleTask_OsCore0_VAR_ALL_LIMIT = .;
__OS_IdleTask_OsCore0_VAR_ALL_LIMIT = .;
# undef OS_LINK_VAR_TASK_IDLETASK_OSCORE0
#endif

#ifdef OS_LINK_VAR_TASK_IDLETASK_OSCORE0_FAR
# undef OS_LINK_VAR_TASK_IDLETASK_OSCORE0_FAR
#endif

#ifdef OS_LINK_VAR_TASK_IDLETASK_OSCORE0_FAR_CACHE
# undef OS_LINK_VAR_TASK_IDLETASK_OSCORE0_FAR_CACHE
#endif

#ifdef OS_LINK_VAR_TASK_IDLETASK_OSCORE0_FAR_CACHE_INIT
# undef OS_LINK_VAR_TASK_IDLETASK_OSCORE0_FAR_CACHE_INIT
#endif

#ifdef OS_LINK_VAR_TASK_IDLETASK_OSCORE0_FAR_CACHE_NOINIT
# undef OS_LINK_VAR_TASK_IDLETASK_OSCORE0_FAR_CACHE_NOINIT
#endif

#ifdef OS_LINK_VAR_TASK_IDLETASK_OSCORE0_FAR_CACHE_ZERO_INIT
# undef OS_LINK_VAR_TASK_IDLETASK_OSCORE0_FAR_CACHE_ZERO_INIT
#endif

#ifdef OS_LINK_VAR_TASK_IDLETASK_OSCORE0_FAR_NOCACHE
# undef OS_LINK_VAR_TASK_IDLETASK_OSCORE0_FAR_NOCACHE
#endif

#ifdef OS_LINK_VAR_TASK_IDLETASK_OSCORE0_FAR_NOCACHE_INIT
# undef OS_LINK_VAR_TASK_IDLETASK_OSCORE0_FAR_NOCACHE_INIT
#endif

#ifdef OS_LINK_VAR_TASK_IDLETASK_OSCORE0_FAR_NOCACHE_NOINIT
# undef OS_LINK_VAR_TASK_IDLETASK_OSCORE0_FAR_NOCACHE_NOINIT
#endif

#ifdef OS_LINK_VAR_TASK_IDLETASK_OSCORE0_FAR_NOCACHE_ZERO_INIT
# undef OS_LINK_VAR_TASK_IDLETASK_OSCORE0_FAR_NOCACHE_ZERO_INIT
#endif

#ifdef OS_LINK_VAR_TASK_IDLETASK_OSCORE0_NEAR
# undef OS_LINK_VAR_TASK_IDLETASK_OSCORE0_NEAR
#endif

#ifdef OS_LINK_VAR_TASK_IDLETASK_OSCORE0_NEAR_CACHE
# undef OS_LINK_VAR_TASK_IDLETASK_OSCORE0_NEAR_CACHE
#endif

#ifdef OS_LINK_VAR_TASK_IDLETASK_OSCORE0_NEAR_CACHE_INIT
# undef OS_LINK_VAR_TASK_IDLETASK_OSCORE0_NEAR_CACHE_INIT
#endif

#ifdef OS_LINK_VAR_TASK_IDLETASK_OSCORE0_NEAR_CACHE_NOINIT
# undef OS_LINK_VAR_TASK_IDLETASK_OSCORE0_NEAR_CACHE_NOINIT
#endif

#ifdef OS_LINK_VAR_TASK_IDLETASK_OSCORE0_NEAR_CACHE_ZERO_INIT
# undef OS_LINK_VAR_TASK_IDLETASK_OSCORE0_NEAR_CACHE_ZERO_INIT
#endif

#ifdef OS_LINK_VAR_TASK_IDLETASK_OSCORE0_NEAR_NOCACHE
# undef OS_LINK_VAR_TASK_IDLETASK_OSCORE0_NEAR_NOCACHE
#endif

#ifdef OS_LINK_VAR_TASK_IDLETASK_OSCORE0_NEAR_NOCACHE_INIT
# undef OS_LINK_VAR_TASK_IDLETASK_OSCORE0_NEAR_NOCACHE_INIT
#endif

#ifdef OS_LINK_VAR_TASK_IDLETASK_OSCORE0_NEAR_NOCACHE_NOINIT
# undef OS_LINK_VAR_TASK_IDLETASK_OSCORE0_NEAR_NOCACHE_NOINIT
#endif

#ifdef OS_LINK_VAR_TASK_IDLETASK_OSCORE0_NEAR_NOCACHE_ZERO_INIT
# undef OS_LINK_VAR_TASK_IDLETASK_OSCORE0_NEAR_NOCACHE_ZERO_INIT
#endif



#ifdef OS_LINK_VAR_TASK_OSTASK_100MS
_OS_OsTask_100ms_VAR_ALL_START = .;
__OS_OsTask_100ms_VAR_ALL_START = .;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_100MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_100MS_FAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_100MS_FAR_CACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_100MS_FAR_CACHE_INIT )
.OS_OsTask_100ms_VAR :> .
_OS_OsTask_100ms_VAR_START = ADDR(.OS_OsTask_100ms_VAR);
_OS_OsTask_100ms_VAR_END = . - 1;
_OS_OsTask_100ms_VAR_LIMIT = .;
__OS_OsTask_100ms_VAR_START = _OS_OsTask_100ms_VAR_START;
__OS_OsTask_100ms_VAR_END = _OS_OsTask_100ms_VAR_END;
__OS_OsTask_100ms_VAR_LIMIT = _OS_OsTask_100ms_VAR_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_100MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_100MS_FAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_100MS_FAR_CACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_100MS_FAR_CACHE_NOINIT )
.OS_OsTask_100ms_VAR_NOINIT :> .
_OS_OsTask_100ms_VAR_NOINIT_START = ADDR(.OS_OsTask_100ms_VAR_NOINIT);
_OS_OsTask_100ms_VAR_NOINIT_END = . - 1;
_OS_OsTask_100ms_VAR_NOINIT_LIMIT = .;
__OS_OsTask_100ms_VAR_NOINIT_START = _OS_OsTask_100ms_VAR_NOINIT_START;
__OS_OsTask_100ms_VAR_NOINIT_END = _OS_OsTask_100ms_VAR_NOINIT_END;
__OS_OsTask_100ms_VAR_NOINIT_LIMIT = _OS_OsTask_100ms_VAR_NOINIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_100MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_100MS_FAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_100MS_FAR_CACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_100MS_FAR_CACHE_ZERO_INIT )
.OS_OsTask_100ms_VAR_ZERO_INIT :> .
.OS_OsTask_100ms_VAR_ZERO_INIT_bss CLEAR :> .
_OS_OsTask_100ms_VAR_ZERO_INIT_START = ADDR(.OS_OsTask_100ms_VAR_ZERO_INIT);
_OS_OsTask_100ms_VAR_ZERO_INIT_END = . - 1;
_OS_OsTask_100ms_VAR_ZERO_INIT_LIMIT = .;
__OS_OsTask_100ms_VAR_ZERO_INIT_START = _OS_OsTask_100ms_VAR_ZERO_INIT_START;
__OS_OsTask_100ms_VAR_ZERO_INIT_END = _OS_OsTask_100ms_VAR_ZERO_INIT_END;
__OS_OsTask_100ms_VAR_ZERO_INIT_LIMIT = _OS_OsTask_100ms_VAR_ZERO_INIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_100MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_100MS_NEAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_100MS_NEAR_CACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_100MS_NEAR_CACHE_INIT )
.OS_OsTask_100ms_VAR_FAST :> .
_OS_OsTask_100ms_VAR_FAST_START = ADDR(.OS_OsTask_100ms_VAR_FAST);
_OS_OsTask_100ms_VAR_FAST_END = . - 1;
_OS_OsTask_100ms_VAR_FAST_LIMIT = .;
__OS_OsTask_100ms_VAR_FAST_START = _OS_OsTask_100ms_VAR_FAST_START;
__OS_OsTask_100ms_VAR_FAST_END = _OS_OsTask_100ms_VAR_FAST_END;
__OS_OsTask_100ms_VAR_FAST_LIMIT = _OS_OsTask_100ms_VAR_FAST_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_100MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_100MS_NEAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_100MS_NEAR_CACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_100MS_NEAR_CACHE_NOINIT )
.OS_OsTask_100ms_VAR_FAST_NOINIT :> .
_OS_OsTask_100ms_VAR_FAST_NOINIT_START = ADDR(.OS_OsTask_100ms_VAR_FAST_NOINIT);
_OS_OsTask_100ms_VAR_FAST_NOINIT_END = . - 1;
_OS_OsTask_100ms_VAR_FAST_NOINIT_LIMIT = .;
__OS_OsTask_100ms_VAR_FAST_NOINIT_START = _OS_OsTask_100ms_VAR_FAST_NOINIT_START;
__OS_OsTask_100ms_VAR_FAST_NOINIT_END = _OS_OsTask_100ms_VAR_FAST_NOINIT_END;
__OS_OsTask_100ms_VAR_FAST_NOINIT_LIMIT = _OS_OsTask_100ms_VAR_FAST_NOINIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_100MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_100MS_NEAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_100MS_NEAR_CACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_100MS_NEAR_CACHE_ZERO_INIT )
.OS_OsTask_100ms_VAR_FAST_ZERO_INIT :> .
.OS_OsTask_100ms_VAR_FAST_ZERO_INIT_bss CLEAR :> .
_OS_OsTask_100ms_VAR_FAST_ZERO_INIT_START = ADDR(.OS_OsTask_100ms_VAR_FAST_ZERO_INIT);
_OS_OsTask_100ms_VAR_FAST_ZERO_INIT_END = . - 1;
_OS_OsTask_100ms_VAR_FAST_ZERO_INIT_LIMIT = .;
__OS_OsTask_100ms_VAR_FAST_ZERO_INIT_START = _OS_OsTask_100ms_VAR_FAST_ZERO_INIT_START;
__OS_OsTask_100ms_VAR_FAST_ZERO_INIT_END = _OS_OsTask_100ms_VAR_FAST_ZERO_INIT_END;
__OS_OsTask_100ms_VAR_FAST_ZERO_INIT_LIMIT = _OS_OsTask_100ms_VAR_FAST_ZERO_INIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_100MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_100MS_FAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_100MS_FAR_NOCACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_100MS_FAR_NOCACHE_INIT )
.OS_OsTask_100ms_VAR_NOCACHE :> .
_OS_OsTask_100ms_VAR_NOCACHE_START = ADDR(.OS_OsTask_100ms_VAR_NOCACHE);
_OS_OsTask_100ms_VAR_NOCACHE_END = . - 1;
_OS_OsTask_100ms_VAR_NOCACHE_LIMIT = .;
__OS_OsTask_100ms_VAR_NOCACHE_START = _OS_OsTask_100ms_VAR_NOCACHE_START;
__OS_OsTask_100ms_VAR_NOCACHE_END = _OS_OsTask_100ms_VAR_NOCACHE_END;
__OS_OsTask_100ms_VAR_NOCACHE_LIMIT = _OS_OsTask_100ms_VAR_NOCACHE_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_100MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_100MS_FAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_100MS_FAR_NOCACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_100MS_FAR_NOCACHE_NOINIT )
.OS_OsTask_100ms_VAR_NOCACHE_NOINIT :> .
_OS_OsTask_100ms_VAR_NOCACHE_NOINIT_START = ADDR(.OS_OsTask_100ms_VAR_NOCACHE_NOINIT);
_OS_OsTask_100ms_VAR_NOCACHE_NOINIT_END = . - 1;
_OS_OsTask_100ms_VAR_NOCACHE_NOINIT_LIMIT = .;
__OS_OsTask_100ms_VAR_NOCACHE_NOINIT_START = _OS_OsTask_100ms_VAR_NOCACHE_NOINIT_START;
__OS_OsTask_100ms_VAR_NOCACHE_NOINIT_END = _OS_OsTask_100ms_VAR_NOCACHE_NOINIT_END;
__OS_OsTask_100ms_VAR_NOCACHE_NOINIT_LIMIT = _OS_OsTask_100ms_VAR_NOCACHE_NOINIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_100MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_100MS_FAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_100MS_FAR_NOCACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_100MS_FAR_NOCACHE_ZERO_INIT )
.OS_OsTask_100ms_VAR_NOCACHE_ZERO_INIT :> .
.OS_OsTask_100ms_VAR_NOCACHE_ZERO_INIT_bss CLEAR :> .
_OS_OsTask_100ms_VAR_NOCACHE_ZERO_INIT_START = ADDR(.OS_OsTask_100ms_VAR_NOCACHE_ZERO_INIT);
_OS_OsTask_100ms_VAR_NOCACHE_ZERO_INIT_END = . - 1;
_OS_OsTask_100ms_VAR_NOCACHE_ZERO_INIT_LIMIT = .;
__OS_OsTask_100ms_VAR_NOCACHE_ZERO_INIT_START = _OS_OsTask_100ms_VAR_NOCACHE_ZERO_INIT_START;
__OS_OsTask_100ms_VAR_NOCACHE_ZERO_INIT_END = _OS_OsTask_100ms_VAR_NOCACHE_ZERO_INIT_END;
__OS_OsTask_100ms_VAR_NOCACHE_ZERO_INIT_LIMIT = _OS_OsTask_100ms_VAR_NOCACHE_ZERO_INIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_100MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_100MS_NEAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_100MS_NEAR_NOCACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_100MS_NEAR_NOCACHE_INIT )
.OS_OsTask_100ms_VAR_FAST_NOCACHE :> .
_OS_OsTask_100ms_VAR_FAST_NOCACHE_START = ADDR(.OS_OsTask_100ms_VAR_FAST_NOCACHE);
_OS_OsTask_100ms_VAR_FAST_NOCACHE_END = . - 1;
_OS_OsTask_100ms_VAR_FAST_NOCACHE_LIMIT = .;
__OS_OsTask_100ms_VAR_FAST_NOCACHE_START = _OS_OsTask_100ms_VAR_FAST_NOCACHE_START;
__OS_OsTask_100ms_VAR_FAST_NOCACHE_END = _OS_OsTask_100ms_VAR_FAST_NOCACHE_END;
__OS_OsTask_100ms_VAR_FAST_NOCACHE_LIMIT = _OS_OsTask_100ms_VAR_FAST_NOCACHE_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_100MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_100MS_NEAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_100MS_NEAR_NOCACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_100MS_NEAR_NOCACHE_NOINIT )
.OS_OsTask_100ms_VAR_FAST_NOCACHE_NOINIT :> .
_OS_OsTask_100ms_VAR_FAST_NOCACHE_NOINIT_START = ADDR(.OS_OsTask_100ms_VAR_FAST_NOCACHE_NOINIT);
_OS_OsTask_100ms_VAR_FAST_NOCACHE_NOINIT_END = . - 1;
_OS_OsTask_100ms_VAR_FAST_NOCACHE_NOINIT_LIMIT = .;
__OS_OsTask_100ms_VAR_FAST_NOCACHE_NOINIT_START = _OS_OsTask_100ms_VAR_FAST_NOCACHE_NOINIT_START;
__OS_OsTask_100ms_VAR_FAST_NOCACHE_NOINIT_END = _OS_OsTask_100ms_VAR_FAST_NOCACHE_NOINIT_END;
__OS_OsTask_100ms_VAR_FAST_NOCACHE_NOINIT_LIMIT = _OS_OsTask_100ms_VAR_FAST_NOCACHE_NOINIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_100MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_100MS_NEAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_100MS_NEAR_NOCACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_100MS_NEAR_NOCACHE_ZERO_INIT )
.OS_OsTask_100ms_VAR_FAST_NOCACHE_ZERO_INIT :> .
.OS_OsTask_100ms_VAR_FAST_NOCACHE_ZERO_INIT_bss CLEAR :> .
_OS_OsTask_100ms_VAR_FAST_NOCACHE_ZERO_INIT_START = ADDR(.OS_OsTask_100ms_VAR_FAST_NOCACHE_ZERO_INIT);
_OS_OsTask_100ms_VAR_FAST_NOCACHE_ZERO_INIT_END = . - 1;
_OS_OsTask_100ms_VAR_FAST_NOCACHE_ZERO_INIT_LIMIT = .;
__OS_OsTask_100ms_VAR_FAST_NOCACHE_ZERO_INIT_START = _OS_OsTask_100ms_VAR_FAST_NOCACHE_ZERO_INIT_START;
__OS_OsTask_100ms_VAR_FAST_NOCACHE_ZERO_INIT_END = _OS_OsTask_100ms_VAR_FAST_NOCACHE_ZERO_INIT_END;
__OS_OsTask_100ms_VAR_FAST_NOCACHE_ZERO_INIT_LIMIT = _OS_OsTask_100ms_VAR_FAST_NOCACHE_ZERO_INIT_LIMIT;
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_100MS
_OS_OsTask_100ms_VAR_ALL_END = . - 1;
__OS_OsTask_100ms_VAR_ALL_END = . - 1;
_OS_OsTask_100ms_VAR_ALL_LIMIT = .;
__OS_OsTask_100ms_VAR_ALL_LIMIT = .;
# undef OS_LINK_VAR_TASK_OSTASK_100MS
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_100MS_FAR
# undef OS_LINK_VAR_TASK_OSTASK_100MS_FAR
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_100MS_FAR_CACHE
# undef OS_LINK_VAR_TASK_OSTASK_100MS_FAR_CACHE
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_100MS_FAR_CACHE_INIT
# undef OS_LINK_VAR_TASK_OSTASK_100MS_FAR_CACHE_INIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_100MS_FAR_CACHE_NOINIT
# undef OS_LINK_VAR_TASK_OSTASK_100MS_FAR_CACHE_NOINIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_100MS_FAR_CACHE_ZERO_INIT
# undef OS_LINK_VAR_TASK_OSTASK_100MS_FAR_CACHE_ZERO_INIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_100MS_FAR_NOCACHE
# undef OS_LINK_VAR_TASK_OSTASK_100MS_FAR_NOCACHE
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_100MS_FAR_NOCACHE_INIT
# undef OS_LINK_VAR_TASK_OSTASK_100MS_FAR_NOCACHE_INIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_100MS_FAR_NOCACHE_NOINIT
# undef OS_LINK_VAR_TASK_OSTASK_100MS_FAR_NOCACHE_NOINIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_100MS_FAR_NOCACHE_ZERO_INIT
# undef OS_LINK_VAR_TASK_OSTASK_100MS_FAR_NOCACHE_ZERO_INIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_100MS_NEAR
# undef OS_LINK_VAR_TASK_OSTASK_100MS_NEAR
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_100MS_NEAR_CACHE
# undef OS_LINK_VAR_TASK_OSTASK_100MS_NEAR_CACHE
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_100MS_NEAR_CACHE_INIT
# undef OS_LINK_VAR_TASK_OSTASK_100MS_NEAR_CACHE_INIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_100MS_NEAR_CACHE_NOINIT
# undef OS_LINK_VAR_TASK_OSTASK_100MS_NEAR_CACHE_NOINIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_100MS_NEAR_CACHE_ZERO_INIT
# undef OS_LINK_VAR_TASK_OSTASK_100MS_NEAR_CACHE_ZERO_INIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_100MS_NEAR_NOCACHE
# undef OS_LINK_VAR_TASK_OSTASK_100MS_NEAR_NOCACHE
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_100MS_NEAR_NOCACHE_INIT
# undef OS_LINK_VAR_TASK_OSTASK_100MS_NEAR_NOCACHE_INIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_100MS_NEAR_NOCACHE_NOINIT
# undef OS_LINK_VAR_TASK_OSTASK_100MS_NEAR_NOCACHE_NOINIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_100MS_NEAR_NOCACHE_ZERO_INIT
# undef OS_LINK_VAR_TASK_OSTASK_100MS_NEAR_NOCACHE_ZERO_INIT
#endif



#ifdef OS_LINK_VAR_TASK_OSTASK_10MS
_OS_OsTask_10ms_VAR_ALL_START = .;
__OS_OsTask_10ms_VAR_ALL_START = .;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_10MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_10MS_FAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_10MS_FAR_CACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_10MS_FAR_CACHE_INIT )
.OS_OsTask_10ms_VAR :> .
_OS_OsTask_10ms_VAR_START = ADDR(.OS_OsTask_10ms_VAR);
_OS_OsTask_10ms_VAR_END = . - 1;
_OS_OsTask_10ms_VAR_LIMIT = .;
__OS_OsTask_10ms_VAR_START = _OS_OsTask_10ms_VAR_START;
__OS_OsTask_10ms_VAR_END = _OS_OsTask_10ms_VAR_END;
__OS_OsTask_10ms_VAR_LIMIT = _OS_OsTask_10ms_VAR_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_10MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_10MS_FAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_10MS_FAR_CACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_10MS_FAR_CACHE_NOINIT )
.OS_OsTask_10ms_VAR_NOINIT :> .
_OS_OsTask_10ms_VAR_NOINIT_START = ADDR(.OS_OsTask_10ms_VAR_NOINIT);
_OS_OsTask_10ms_VAR_NOINIT_END = . - 1;
_OS_OsTask_10ms_VAR_NOINIT_LIMIT = .;
__OS_OsTask_10ms_VAR_NOINIT_START = _OS_OsTask_10ms_VAR_NOINIT_START;
__OS_OsTask_10ms_VAR_NOINIT_END = _OS_OsTask_10ms_VAR_NOINIT_END;
__OS_OsTask_10ms_VAR_NOINIT_LIMIT = _OS_OsTask_10ms_VAR_NOINIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_10MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_10MS_FAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_10MS_FAR_CACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_10MS_FAR_CACHE_ZERO_INIT )
.OS_OsTask_10ms_VAR_ZERO_INIT :> .
.OS_OsTask_10ms_VAR_ZERO_INIT_bss CLEAR :> .
_OS_OsTask_10ms_VAR_ZERO_INIT_START = ADDR(.OS_OsTask_10ms_VAR_ZERO_INIT);
_OS_OsTask_10ms_VAR_ZERO_INIT_END = . - 1;
_OS_OsTask_10ms_VAR_ZERO_INIT_LIMIT = .;
__OS_OsTask_10ms_VAR_ZERO_INIT_START = _OS_OsTask_10ms_VAR_ZERO_INIT_START;
__OS_OsTask_10ms_VAR_ZERO_INIT_END = _OS_OsTask_10ms_VAR_ZERO_INIT_END;
__OS_OsTask_10ms_VAR_ZERO_INIT_LIMIT = _OS_OsTask_10ms_VAR_ZERO_INIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_10MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_10MS_NEAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_10MS_NEAR_CACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_10MS_NEAR_CACHE_INIT )
.OS_OsTask_10ms_VAR_FAST :> .
_OS_OsTask_10ms_VAR_FAST_START = ADDR(.OS_OsTask_10ms_VAR_FAST);
_OS_OsTask_10ms_VAR_FAST_END = . - 1;
_OS_OsTask_10ms_VAR_FAST_LIMIT = .;
__OS_OsTask_10ms_VAR_FAST_START = _OS_OsTask_10ms_VAR_FAST_START;
__OS_OsTask_10ms_VAR_FAST_END = _OS_OsTask_10ms_VAR_FAST_END;
__OS_OsTask_10ms_VAR_FAST_LIMIT = _OS_OsTask_10ms_VAR_FAST_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_10MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_10MS_NEAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_10MS_NEAR_CACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_10MS_NEAR_CACHE_NOINIT )
.OS_OsTask_10ms_VAR_FAST_NOINIT :> .
_OS_OsTask_10ms_VAR_FAST_NOINIT_START = ADDR(.OS_OsTask_10ms_VAR_FAST_NOINIT);
_OS_OsTask_10ms_VAR_FAST_NOINIT_END = . - 1;
_OS_OsTask_10ms_VAR_FAST_NOINIT_LIMIT = .;
__OS_OsTask_10ms_VAR_FAST_NOINIT_START = _OS_OsTask_10ms_VAR_FAST_NOINIT_START;
__OS_OsTask_10ms_VAR_FAST_NOINIT_END = _OS_OsTask_10ms_VAR_FAST_NOINIT_END;
__OS_OsTask_10ms_VAR_FAST_NOINIT_LIMIT = _OS_OsTask_10ms_VAR_FAST_NOINIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_10MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_10MS_NEAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_10MS_NEAR_CACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_10MS_NEAR_CACHE_ZERO_INIT )
.OS_OsTask_10ms_VAR_FAST_ZERO_INIT :> .
.OS_OsTask_10ms_VAR_FAST_ZERO_INIT_bss CLEAR :> .
_OS_OsTask_10ms_VAR_FAST_ZERO_INIT_START = ADDR(.OS_OsTask_10ms_VAR_FAST_ZERO_INIT);
_OS_OsTask_10ms_VAR_FAST_ZERO_INIT_END = . - 1;
_OS_OsTask_10ms_VAR_FAST_ZERO_INIT_LIMIT = .;
__OS_OsTask_10ms_VAR_FAST_ZERO_INIT_START = _OS_OsTask_10ms_VAR_FAST_ZERO_INIT_START;
__OS_OsTask_10ms_VAR_FAST_ZERO_INIT_END = _OS_OsTask_10ms_VAR_FAST_ZERO_INIT_END;
__OS_OsTask_10ms_VAR_FAST_ZERO_INIT_LIMIT = _OS_OsTask_10ms_VAR_FAST_ZERO_INIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_10MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_10MS_FAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_10MS_FAR_NOCACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_10MS_FAR_NOCACHE_INIT )
.OS_OsTask_10ms_VAR_NOCACHE :> .
_OS_OsTask_10ms_VAR_NOCACHE_START = ADDR(.OS_OsTask_10ms_VAR_NOCACHE);
_OS_OsTask_10ms_VAR_NOCACHE_END = . - 1;
_OS_OsTask_10ms_VAR_NOCACHE_LIMIT = .;
__OS_OsTask_10ms_VAR_NOCACHE_START = _OS_OsTask_10ms_VAR_NOCACHE_START;
__OS_OsTask_10ms_VAR_NOCACHE_END = _OS_OsTask_10ms_VAR_NOCACHE_END;
__OS_OsTask_10ms_VAR_NOCACHE_LIMIT = _OS_OsTask_10ms_VAR_NOCACHE_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_10MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_10MS_FAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_10MS_FAR_NOCACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_10MS_FAR_NOCACHE_NOINIT )
.OS_OsTask_10ms_VAR_NOCACHE_NOINIT :> .
_OS_OsTask_10ms_VAR_NOCACHE_NOINIT_START = ADDR(.OS_OsTask_10ms_VAR_NOCACHE_NOINIT);
_OS_OsTask_10ms_VAR_NOCACHE_NOINIT_END = . - 1;
_OS_OsTask_10ms_VAR_NOCACHE_NOINIT_LIMIT = .;
__OS_OsTask_10ms_VAR_NOCACHE_NOINIT_START = _OS_OsTask_10ms_VAR_NOCACHE_NOINIT_START;
__OS_OsTask_10ms_VAR_NOCACHE_NOINIT_END = _OS_OsTask_10ms_VAR_NOCACHE_NOINIT_END;
__OS_OsTask_10ms_VAR_NOCACHE_NOINIT_LIMIT = _OS_OsTask_10ms_VAR_NOCACHE_NOINIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_10MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_10MS_FAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_10MS_FAR_NOCACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_10MS_FAR_NOCACHE_ZERO_INIT )
.OS_OsTask_10ms_VAR_NOCACHE_ZERO_INIT :> .
.OS_OsTask_10ms_VAR_NOCACHE_ZERO_INIT_bss CLEAR :> .
_OS_OsTask_10ms_VAR_NOCACHE_ZERO_INIT_START = ADDR(.OS_OsTask_10ms_VAR_NOCACHE_ZERO_INIT);
_OS_OsTask_10ms_VAR_NOCACHE_ZERO_INIT_END = . - 1;
_OS_OsTask_10ms_VAR_NOCACHE_ZERO_INIT_LIMIT = .;
__OS_OsTask_10ms_VAR_NOCACHE_ZERO_INIT_START = _OS_OsTask_10ms_VAR_NOCACHE_ZERO_INIT_START;
__OS_OsTask_10ms_VAR_NOCACHE_ZERO_INIT_END = _OS_OsTask_10ms_VAR_NOCACHE_ZERO_INIT_END;
__OS_OsTask_10ms_VAR_NOCACHE_ZERO_INIT_LIMIT = _OS_OsTask_10ms_VAR_NOCACHE_ZERO_INIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_10MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_10MS_NEAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_10MS_NEAR_NOCACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_10MS_NEAR_NOCACHE_INIT )
.OS_OsTask_10ms_VAR_FAST_NOCACHE :> .
_OS_OsTask_10ms_VAR_FAST_NOCACHE_START = ADDR(.OS_OsTask_10ms_VAR_FAST_NOCACHE);
_OS_OsTask_10ms_VAR_FAST_NOCACHE_END = . - 1;
_OS_OsTask_10ms_VAR_FAST_NOCACHE_LIMIT = .;
__OS_OsTask_10ms_VAR_FAST_NOCACHE_START = _OS_OsTask_10ms_VAR_FAST_NOCACHE_START;
__OS_OsTask_10ms_VAR_FAST_NOCACHE_END = _OS_OsTask_10ms_VAR_FAST_NOCACHE_END;
__OS_OsTask_10ms_VAR_FAST_NOCACHE_LIMIT = _OS_OsTask_10ms_VAR_FAST_NOCACHE_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_10MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_10MS_NEAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_10MS_NEAR_NOCACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_10MS_NEAR_NOCACHE_NOINIT )
.OS_OsTask_10ms_VAR_FAST_NOCACHE_NOINIT :> .
_OS_OsTask_10ms_VAR_FAST_NOCACHE_NOINIT_START = ADDR(.OS_OsTask_10ms_VAR_FAST_NOCACHE_NOINIT);
_OS_OsTask_10ms_VAR_FAST_NOCACHE_NOINIT_END = . - 1;
_OS_OsTask_10ms_VAR_FAST_NOCACHE_NOINIT_LIMIT = .;
__OS_OsTask_10ms_VAR_FAST_NOCACHE_NOINIT_START = _OS_OsTask_10ms_VAR_FAST_NOCACHE_NOINIT_START;
__OS_OsTask_10ms_VAR_FAST_NOCACHE_NOINIT_END = _OS_OsTask_10ms_VAR_FAST_NOCACHE_NOINIT_END;
__OS_OsTask_10ms_VAR_FAST_NOCACHE_NOINIT_LIMIT = _OS_OsTask_10ms_VAR_FAST_NOCACHE_NOINIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_10MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_10MS_NEAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_10MS_NEAR_NOCACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_10MS_NEAR_NOCACHE_ZERO_INIT )
.OS_OsTask_10ms_VAR_FAST_NOCACHE_ZERO_INIT :> .
.OS_OsTask_10ms_VAR_FAST_NOCACHE_ZERO_INIT_bss CLEAR :> .
_OS_OsTask_10ms_VAR_FAST_NOCACHE_ZERO_INIT_START = ADDR(.OS_OsTask_10ms_VAR_FAST_NOCACHE_ZERO_INIT);
_OS_OsTask_10ms_VAR_FAST_NOCACHE_ZERO_INIT_END = . - 1;
_OS_OsTask_10ms_VAR_FAST_NOCACHE_ZERO_INIT_LIMIT = .;
__OS_OsTask_10ms_VAR_FAST_NOCACHE_ZERO_INIT_START = _OS_OsTask_10ms_VAR_FAST_NOCACHE_ZERO_INIT_START;
__OS_OsTask_10ms_VAR_FAST_NOCACHE_ZERO_INIT_END = _OS_OsTask_10ms_VAR_FAST_NOCACHE_ZERO_INIT_END;
__OS_OsTask_10ms_VAR_FAST_NOCACHE_ZERO_INIT_LIMIT = _OS_OsTask_10ms_VAR_FAST_NOCACHE_ZERO_INIT_LIMIT;
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_10MS
_OS_OsTask_10ms_VAR_ALL_END = . - 1;
__OS_OsTask_10ms_VAR_ALL_END = . - 1;
_OS_OsTask_10ms_VAR_ALL_LIMIT = .;
__OS_OsTask_10ms_VAR_ALL_LIMIT = .;
# undef OS_LINK_VAR_TASK_OSTASK_10MS
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_10MS_FAR
# undef OS_LINK_VAR_TASK_OSTASK_10MS_FAR
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_10MS_FAR_CACHE
# undef OS_LINK_VAR_TASK_OSTASK_10MS_FAR_CACHE
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_10MS_FAR_CACHE_INIT
# undef OS_LINK_VAR_TASK_OSTASK_10MS_FAR_CACHE_INIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_10MS_FAR_CACHE_NOINIT
# undef OS_LINK_VAR_TASK_OSTASK_10MS_FAR_CACHE_NOINIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_10MS_FAR_CACHE_ZERO_INIT
# undef OS_LINK_VAR_TASK_OSTASK_10MS_FAR_CACHE_ZERO_INIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_10MS_FAR_NOCACHE
# undef OS_LINK_VAR_TASK_OSTASK_10MS_FAR_NOCACHE
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_10MS_FAR_NOCACHE_INIT
# undef OS_LINK_VAR_TASK_OSTASK_10MS_FAR_NOCACHE_INIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_10MS_FAR_NOCACHE_NOINIT
# undef OS_LINK_VAR_TASK_OSTASK_10MS_FAR_NOCACHE_NOINIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_10MS_FAR_NOCACHE_ZERO_INIT
# undef OS_LINK_VAR_TASK_OSTASK_10MS_FAR_NOCACHE_ZERO_INIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_10MS_NEAR
# undef OS_LINK_VAR_TASK_OSTASK_10MS_NEAR
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_10MS_NEAR_CACHE
# undef OS_LINK_VAR_TASK_OSTASK_10MS_NEAR_CACHE
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_10MS_NEAR_CACHE_INIT
# undef OS_LINK_VAR_TASK_OSTASK_10MS_NEAR_CACHE_INIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_10MS_NEAR_CACHE_NOINIT
# undef OS_LINK_VAR_TASK_OSTASK_10MS_NEAR_CACHE_NOINIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_10MS_NEAR_CACHE_ZERO_INIT
# undef OS_LINK_VAR_TASK_OSTASK_10MS_NEAR_CACHE_ZERO_INIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_10MS_NEAR_NOCACHE
# undef OS_LINK_VAR_TASK_OSTASK_10MS_NEAR_NOCACHE
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_10MS_NEAR_NOCACHE_INIT
# undef OS_LINK_VAR_TASK_OSTASK_10MS_NEAR_NOCACHE_INIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_10MS_NEAR_NOCACHE_NOINIT
# undef OS_LINK_VAR_TASK_OSTASK_10MS_NEAR_NOCACHE_NOINIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_10MS_NEAR_NOCACHE_ZERO_INIT
# undef OS_LINK_VAR_TASK_OSTASK_10MS_NEAR_NOCACHE_ZERO_INIT
#endif



#ifdef OS_LINK_VAR_TASK_OSTASK_20MS
_OS_OsTask_20ms_VAR_ALL_START = .;
__OS_OsTask_20ms_VAR_ALL_START = .;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_20MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_20MS_FAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_20MS_FAR_CACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_20MS_FAR_CACHE_INIT )
.OS_OsTask_20ms_VAR :> .
_OS_OsTask_20ms_VAR_START = ADDR(.OS_OsTask_20ms_VAR);
_OS_OsTask_20ms_VAR_END = . - 1;
_OS_OsTask_20ms_VAR_LIMIT = .;
__OS_OsTask_20ms_VAR_START = _OS_OsTask_20ms_VAR_START;
__OS_OsTask_20ms_VAR_END = _OS_OsTask_20ms_VAR_END;
__OS_OsTask_20ms_VAR_LIMIT = _OS_OsTask_20ms_VAR_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_20MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_20MS_FAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_20MS_FAR_CACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_20MS_FAR_CACHE_NOINIT )
.OS_OsTask_20ms_VAR_NOINIT :> .
_OS_OsTask_20ms_VAR_NOINIT_START = ADDR(.OS_OsTask_20ms_VAR_NOINIT);
_OS_OsTask_20ms_VAR_NOINIT_END = . - 1;
_OS_OsTask_20ms_VAR_NOINIT_LIMIT = .;
__OS_OsTask_20ms_VAR_NOINIT_START = _OS_OsTask_20ms_VAR_NOINIT_START;
__OS_OsTask_20ms_VAR_NOINIT_END = _OS_OsTask_20ms_VAR_NOINIT_END;
__OS_OsTask_20ms_VAR_NOINIT_LIMIT = _OS_OsTask_20ms_VAR_NOINIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_20MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_20MS_FAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_20MS_FAR_CACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_20MS_FAR_CACHE_ZERO_INIT )
.OS_OsTask_20ms_VAR_ZERO_INIT :> .
.OS_OsTask_20ms_VAR_ZERO_INIT_bss CLEAR :> .
_OS_OsTask_20ms_VAR_ZERO_INIT_START = ADDR(.OS_OsTask_20ms_VAR_ZERO_INIT);
_OS_OsTask_20ms_VAR_ZERO_INIT_END = . - 1;
_OS_OsTask_20ms_VAR_ZERO_INIT_LIMIT = .;
__OS_OsTask_20ms_VAR_ZERO_INIT_START = _OS_OsTask_20ms_VAR_ZERO_INIT_START;
__OS_OsTask_20ms_VAR_ZERO_INIT_END = _OS_OsTask_20ms_VAR_ZERO_INIT_END;
__OS_OsTask_20ms_VAR_ZERO_INIT_LIMIT = _OS_OsTask_20ms_VAR_ZERO_INIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_20MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_20MS_NEAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_20MS_NEAR_CACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_20MS_NEAR_CACHE_INIT )
.OS_OsTask_20ms_VAR_FAST :> .
_OS_OsTask_20ms_VAR_FAST_START = ADDR(.OS_OsTask_20ms_VAR_FAST);
_OS_OsTask_20ms_VAR_FAST_END = . - 1;
_OS_OsTask_20ms_VAR_FAST_LIMIT = .;
__OS_OsTask_20ms_VAR_FAST_START = _OS_OsTask_20ms_VAR_FAST_START;
__OS_OsTask_20ms_VAR_FAST_END = _OS_OsTask_20ms_VAR_FAST_END;
__OS_OsTask_20ms_VAR_FAST_LIMIT = _OS_OsTask_20ms_VAR_FAST_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_20MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_20MS_NEAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_20MS_NEAR_CACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_20MS_NEAR_CACHE_NOINIT )
.OS_OsTask_20ms_VAR_FAST_NOINIT :> .
_OS_OsTask_20ms_VAR_FAST_NOINIT_START = ADDR(.OS_OsTask_20ms_VAR_FAST_NOINIT);
_OS_OsTask_20ms_VAR_FAST_NOINIT_END = . - 1;
_OS_OsTask_20ms_VAR_FAST_NOINIT_LIMIT = .;
__OS_OsTask_20ms_VAR_FAST_NOINIT_START = _OS_OsTask_20ms_VAR_FAST_NOINIT_START;
__OS_OsTask_20ms_VAR_FAST_NOINIT_END = _OS_OsTask_20ms_VAR_FAST_NOINIT_END;
__OS_OsTask_20ms_VAR_FAST_NOINIT_LIMIT = _OS_OsTask_20ms_VAR_FAST_NOINIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_20MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_20MS_NEAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_20MS_NEAR_CACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_20MS_NEAR_CACHE_ZERO_INIT )
.OS_OsTask_20ms_VAR_FAST_ZERO_INIT :> .
.OS_OsTask_20ms_VAR_FAST_ZERO_INIT_bss CLEAR :> .
_OS_OsTask_20ms_VAR_FAST_ZERO_INIT_START = ADDR(.OS_OsTask_20ms_VAR_FAST_ZERO_INIT);
_OS_OsTask_20ms_VAR_FAST_ZERO_INIT_END = . - 1;
_OS_OsTask_20ms_VAR_FAST_ZERO_INIT_LIMIT = .;
__OS_OsTask_20ms_VAR_FAST_ZERO_INIT_START = _OS_OsTask_20ms_VAR_FAST_ZERO_INIT_START;
__OS_OsTask_20ms_VAR_FAST_ZERO_INIT_END = _OS_OsTask_20ms_VAR_FAST_ZERO_INIT_END;
__OS_OsTask_20ms_VAR_FAST_ZERO_INIT_LIMIT = _OS_OsTask_20ms_VAR_FAST_ZERO_INIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_20MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_20MS_FAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_20MS_FAR_NOCACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_20MS_FAR_NOCACHE_INIT )
.OS_OsTask_20ms_VAR_NOCACHE :> .
_OS_OsTask_20ms_VAR_NOCACHE_START = ADDR(.OS_OsTask_20ms_VAR_NOCACHE);
_OS_OsTask_20ms_VAR_NOCACHE_END = . - 1;
_OS_OsTask_20ms_VAR_NOCACHE_LIMIT = .;
__OS_OsTask_20ms_VAR_NOCACHE_START = _OS_OsTask_20ms_VAR_NOCACHE_START;
__OS_OsTask_20ms_VAR_NOCACHE_END = _OS_OsTask_20ms_VAR_NOCACHE_END;
__OS_OsTask_20ms_VAR_NOCACHE_LIMIT = _OS_OsTask_20ms_VAR_NOCACHE_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_20MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_20MS_FAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_20MS_FAR_NOCACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_20MS_FAR_NOCACHE_NOINIT )
.OS_OsTask_20ms_VAR_NOCACHE_NOINIT :> .
_OS_OsTask_20ms_VAR_NOCACHE_NOINIT_START = ADDR(.OS_OsTask_20ms_VAR_NOCACHE_NOINIT);
_OS_OsTask_20ms_VAR_NOCACHE_NOINIT_END = . - 1;
_OS_OsTask_20ms_VAR_NOCACHE_NOINIT_LIMIT = .;
__OS_OsTask_20ms_VAR_NOCACHE_NOINIT_START = _OS_OsTask_20ms_VAR_NOCACHE_NOINIT_START;
__OS_OsTask_20ms_VAR_NOCACHE_NOINIT_END = _OS_OsTask_20ms_VAR_NOCACHE_NOINIT_END;
__OS_OsTask_20ms_VAR_NOCACHE_NOINIT_LIMIT = _OS_OsTask_20ms_VAR_NOCACHE_NOINIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_20MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_20MS_FAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_20MS_FAR_NOCACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_20MS_FAR_NOCACHE_ZERO_INIT )
.OS_OsTask_20ms_VAR_NOCACHE_ZERO_INIT :> .
.OS_OsTask_20ms_VAR_NOCACHE_ZERO_INIT_bss CLEAR :> .
_OS_OsTask_20ms_VAR_NOCACHE_ZERO_INIT_START = ADDR(.OS_OsTask_20ms_VAR_NOCACHE_ZERO_INIT);
_OS_OsTask_20ms_VAR_NOCACHE_ZERO_INIT_END = . - 1;
_OS_OsTask_20ms_VAR_NOCACHE_ZERO_INIT_LIMIT = .;
__OS_OsTask_20ms_VAR_NOCACHE_ZERO_INIT_START = _OS_OsTask_20ms_VAR_NOCACHE_ZERO_INIT_START;
__OS_OsTask_20ms_VAR_NOCACHE_ZERO_INIT_END = _OS_OsTask_20ms_VAR_NOCACHE_ZERO_INIT_END;
__OS_OsTask_20ms_VAR_NOCACHE_ZERO_INIT_LIMIT = _OS_OsTask_20ms_VAR_NOCACHE_ZERO_INIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_20MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_20MS_NEAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_20MS_NEAR_NOCACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_20MS_NEAR_NOCACHE_INIT )
.OS_OsTask_20ms_VAR_FAST_NOCACHE :> .
_OS_OsTask_20ms_VAR_FAST_NOCACHE_START = ADDR(.OS_OsTask_20ms_VAR_FAST_NOCACHE);
_OS_OsTask_20ms_VAR_FAST_NOCACHE_END = . - 1;
_OS_OsTask_20ms_VAR_FAST_NOCACHE_LIMIT = .;
__OS_OsTask_20ms_VAR_FAST_NOCACHE_START = _OS_OsTask_20ms_VAR_FAST_NOCACHE_START;
__OS_OsTask_20ms_VAR_FAST_NOCACHE_END = _OS_OsTask_20ms_VAR_FAST_NOCACHE_END;
__OS_OsTask_20ms_VAR_FAST_NOCACHE_LIMIT = _OS_OsTask_20ms_VAR_FAST_NOCACHE_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_20MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_20MS_NEAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_20MS_NEAR_NOCACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_20MS_NEAR_NOCACHE_NOINIT )
.OS_OsTask_20ms_VAR_FAST_NOCACHE_NOINIT :> .
_OS_OsTask_20ms_VAR_FAST_NOCACHE_NOINIT_START = ADDR(.OS_OsTask_20ms_VAR_FAST_NOCACHE_NOINIT);
_OS_OsTask_20ms_VAR_FAST_NOCACHE_NOINIT_END = . - 1;
_OS_OsTask_20ms_VAR_FAST_NOCACHE_NOINIT_LIMIT = .;
__OS_OsTask_20ms_VAR_FAST_NOCACHE_NOINIT_START = _OS_OsTask_20ms_VAR_FAST_NOCACHE_NOINIT_START;
__OS_OsTask_20ms_VAR_FAST_NOCACHE_NOINIT_END = _OS_OsTask_20ms_VAR_FAST_NOCACHE_NOINIT_END;
__OS_OsTask_20ms_VAR_FAST_NOCACHE_NOINIT_LIMIT = _OS_OsTask_20ms_VAR_FAST_NOCACHE_NOINIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_20MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_20MS_NEAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_20MS_NEAR_NOCACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_20MS_NEAR_NOCACHE_ZERO_INIT )
.OS_OsTask_20ms_VAR_FAST_NOCACHE_ZERO_INIT :> .
.OS_OsTask_20ms_VAR_FAST_NOCACHE_ZERO_INIT_bss CLEAR :> .
_OS_OsTask_20ms_VAR_FAST_NOCACHE_ZERO_INIT_START = ADDR(.OS_OsTask_20ms_VAR_FAST_NOCACHE_ZERO_INIT);
_OS_OsTask_20ms_VAR_FAST_NOCACHE_ZERO_INIT_END = . - 1;
_OS_OsTask_20ms_VAR_FAST_NOCACHE_ZERO_INIT_LIMIT = .;
__OS_OsTask_20ms_VAR_FAST_NOCACHE_ZERO_INIT_START = _OS_OsTask_20ms_VAR_FAST_NOCACHE_ZERO_INIT_START;
__OS_OsTask_20ms_VAR_FAST_NOCACHE_ZERO_INIT_END = _OS_OsTask_20ms_VAR_FAST_NOCACHE_ZERO_INIT_END;
__OS_OsTask_20ms_VAR_FAST_NOCACHE_ZERO_INIT_LIMIT = _OS_OsTask_20ms_VAR_FAST_NOCACHE_ZERO_INIT_LIMIT;
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_20MS
_OS_OsTask_20ms_VAR_ALL_END = . - 1;
__OS_OsTask_20ms_VAR_ALL_END = . - 1;
_OS_OsTask_20ms_VAR_ALL_LIMIT = .;
__OS_OsTask_20ms_VAR_ALL_LIMIT = .;
# undef OS_LINK_VAR_TASK_OSTASK_20MS
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_20MS_FAR
# undef OS_LINK_VAR_TASK_OSTASK_20MS_FAR
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_20MS_FAR_CACHE
# undef OS_LINK_VAR_TASK_OSTASK_20MS_FAR_CACHE
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_20MS_FAR_CACHE_INIT
# undef OS_LINK_VAR_TASK_OSTASK_20MS_FAR_CACHE_INIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_20MS_FAR_CACHE_NOINIT
# undef OS_LINK_VAR_TASK_OSTASK_20MS_FAR_CACHE_NOINIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_20MS_FAR_CACHE_ZERO_INIT
# undef OS_LINK_VAR_TASK_OSTASK_20MS_FAR_CACHE_ZERO_INIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_20MS_FAR_NOCACHE
# undef OS_LINK_VAR_TASK_OSTASK_20MS_FAR_NOCACHE
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_20MS_FAR_NOCACHE_INIT
# undef OS_LINK_VAR_TASK_OSTASK_20MS_FAR_NOCACHE_INIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_20MS_FAR_NOCACHE_NOINIT
# undef OS_LINK_VAR_TASK_OSTASK_20MS_FAR_NOCACHE_NOINIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_20MS_FAR_NOCACHE_ZERO_INIT
# undef OS_LINK_VAR_TASK_OSTASK_20MS_FAR_NOCACHE_ZERO_INIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_20MS_NEAR
# undef OS_LINK_VAR_TASK_OSTASK_20MS_NEAR
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_20MS_NEAR_CACHE
# undef OS_LINK_VAR_TASK_OSTASK_20MS_NEAR_CACHE
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_20MS_NEAR_CACHE_INIT
# undef OS_LINK_VAR_TASK_OSTASK_20MS_NEAR_CACHE_INIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_20MS_NEAR_CACHE_NOINIT
# undef OS_LINK_VAR_TASK_OSTASK_20MS_NEAR_CACHE_NOINIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_20MS_NEAR_CACHE_ZERO_INIT
# undef OS_LINK_VAR_TASK_OSTASK_20MS_NEAR_CACHE_ZERO_INIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_20MS_NEAR_NOCACHE
# undef OS_LINK_VAR_TASK_OSTASK_20MS_NEAR_NOCACHE
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_20MS_NEAR_NOCACHE_INIT
# undef OS_LINK_VAR_TASK_OSTASK_20MS_NEAR_NOCACHE_INIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_20MS_NEAR_NOCACHE_NOINIT
# undef OS_LINK_VAR_TASK_OSTASK_20MS_NEAR_NOCACHE_NOINIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_20MS_NEAR_NOCACHE_ZERO_INIT
# undef OS_LINK_VAR_TASK_OSTASK_20MS_NEAR_NOCACHE_ZERO_INIT
#endif



#ifdef OS_LINK_VAR_TASK_OSTASK_50MS
_OS_OsTask_50ms_VAR_ALL_START = .;
__OS_OsTask_50ms_VAR_ALL_START = .;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_50MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_50MS_FAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_50MS_FAR_CACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_50MS_FAR_CACHE_INIT )
.OS_OsTask_50ms_VAR :> .
_OS_OsTask_50ms_VAR_START = ADDR(.OS_OsTask_50ms_VAR);
_OS_OsTask_50ms_VAR_END = . - 1;
_OS_OsTask_50ms_VAR_LIMIT = .;
__OS_OsTask_50ms_VAR_START = _OS_OsTask_50ms_VAR_START;
__OS_OsTask_50ms_VAR_END = _OS_OsTask_50ms_VAR_END;
__OS_OsTask_50ms_VAR_LIMIT = _OS_OsTask_50ms_VAR_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_50MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_50MS_FAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_50MS_FAR_CACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_50MS_FAR_CACHE_NOINIT )
.OS_OsTask_50ms_VAR_NOINIT :> .
_OS_OsTask_50ms_VAR_NOINIT_START = ADDR(.OS_OsTask_50ms_VAR_NOINIT);
_OS_OsTask_50ms_VAR_NOINIT_END = . - 1;
_OS_OsTask_50ms_VAR_NOINIT_LIMIT = .;
__OS_OsTask_50ms_VAR_NOINIT_START = _OS_OsTask_50ms_VAR_NOINIT_START;
__OS_OsTask_50ms_VAR_NOINIT_END = _OS_OsTask_50ms_VAR_NOINIT_END;
__OS_OsTask_50ms_VAR_NOINIT_LIMIT = _OS_OsTask_50ms_VAR_NOINIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_50MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_50MS_FAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_50MS_FAR_CACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_50MS_FAR_CACHE_ZERO_INIT )
.OS_OsTask_50ms_VAR_ZERO_INIT :> .
.OS_OsTask_50ms_VAR_ZERO_INIT_bss CLEAR :> .
_OS_OsTask_50ms_VAR_ZERO_INIT_START = ADDR(.OS_OsTask_50ms_VAR_ZERO_INIT);
_OS_OsTask_50ms_VAR_ZERO_INIT_END = . - 1;
_OS_OsTask_50ms_VAR_ZERO_INIT_LIMIT = .;
__OS_OsTask_50ms_VAR_ZERO_INIT_START = _OS_OsTask_50ms_VAR_ZERO_INIT_START;
__OS_OsTask_50ms_VAR_ZERO_INIT_END = _OS_OsTask_50ms_VAR_ZERO_INIT_END;
__OS_OsTask_50ms_VAR_ZERO_INIT_LIMIT = _OS_OsTask_50ms_VAR_ZERO_INIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_50MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_50MS_NEAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_50MS_NEAR_CACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_50MS_NEAR_CACHE_INIT )
.OS_OsTask_50ms_VAR_FAST :> .
_OS_OsTask_50ms_VAR_FAST_START = ADDR(.OS_OsTask_50ms_VAR_FAST);
_OS_OsTask_50ms_VAR_FAST_END = . - 1;
_OS_OsTask_50ms_VAR_FAST_LIMIT = .;
__OS_OsTask_50ms_VAR_FAST_START = _OS_OsTask_50ms_VAR_FAST_START;
__OS_OsTask_50ms_VAR_FAST_END = _OS_OsTask_50ms_VAR_FAST_END;
__OS_OsTask_50ms_VAR_FAST_LIMIT = _OS_OsTask_50ms_VAR_FAST_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_50MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_50MS_NEAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_50MS_NEAR_CACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_50MS_NEAR_CACHE_NOINIT )
.OS_OsTask_50ms_VAR_FAST_NOINIT :> .
_OS_OsTask_50ms_VAR_FAST_NOINIT_START = ADDR(.OS_OsTask_50ms_VAR_FAST_NOINIT);
_OS_OsTask_50ms_VAR_FAST_NOINIT_END = . - 1;
_OS_OsTask_50ms_VAR_FAST_NOINIT_LIMIT = .;
__OS_OsTask_50ms_VAR_FAST_NOINIT_START = _OS_OsTask_50ms_VAR_FAST_NOINIT_START;
__OS_OsTask_50ms_VAR_FAST_NOINIT_END = _OS_OsTask_50ms_VAR_FAST_NOINIT_END;
__OS_OsTask_50ms_VAR_FAST_NOINIT_LIMIT = _OS_OsTask_50ms_VAR_FAST_NOINIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_50MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_50MS_NEAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_50MS_NEAR_CACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_50MS_NEAR_CACHE_ZERO_INIT )
.OS_OsTask_50ms_VAR_FAST_ZERO_INIT :> .
.OS_OsTask_50ms_VAR_FAST_ZERO_INIT_bss CLEAR :> .
_OS_OsTask_50ms_VAR_FAST_ZERO_INIT_START = ADDR(.OS_OsTask_50ms_VAR_FAST_ZERO_INIT);
_OS_OsTask_50ms_VAR_FAST_ZERO_INIT_END = . - 1;
_OS_OsTask_50ms_VAR_FAST_ZERO_INIT_LIMIT = .;
__OS_OsTask_50ms_VAR_FAST_ZERO_INIT_START = _OS_OsTask_50ms_VAR_FAST_ZERO_INIT_START;
__OS_OsTask_50ms_VAR_FAST_ZERO_INIT_END = _OS_OsTask_50ms_VAR_FAST_ZERO_INIT_END;
__OS_OsTask_50ms_VAR_FAST_ZERO_INIT_LIMIT = _OS_OsTask_50ms_VAR_FAST_ZERO_INIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_50MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_50MS_FAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_50MS_FAR_NOCACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_50MS_FAR_NOCACHE_INIT )
.OS_OsTask_50ms_VAR_NOCACHE :> .
_OS_OsTask_50ms_VAR_NOCACHE_START = ADDR(.OS_OsTask_50ms_VAR_NOCACHE);
_OS_OsTask_50ms_VAR_NOCACHE_END = . - 1;
_OS_OsTask_50ms_VAR_NOCACHE_LIMIT = .;
__OS_OsTask_50ms_VAR_NOCACHE_START = _OS_OsTask_50ms_VAR_NOCACHE_START;
__OS_OsTask_50ms_VAR_NOCACHE_END = _OS_OsTask_50ms_VAR_NOCACHE_END;
__OS_OsTask_50ms_VAR_NOCACHE_LIMIT = _OS_OsTask_50ms_VAR_NOCACHE_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_50MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_50MS_FAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_50MS_FAR_NOCACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_50MS_FAR_NOCACHE_NOINIT )
.OS_OsTask_50ms_VAR_NOCACHE_NOINIT :> .
_OS_OsTask_50ms_VAR_NOCACHE_NOINIT_START = ADDR(.OS_OsTask_50ms_VAR_NOCACHE_NOINIT);
_OS_OsTask_50ms_VAR_NOCACHE_NOINIT_END = . - 1;
_OS_OsTask_50ms_VAR_NOCACHE_NOINIT_LIMIT = .;
__OS_OsTask_50ms_VAR_NOCACHE_NOINIT_START = _OS_OsTask_50ms_VAR_NOCACHE_NOINIT_START;
__OS_OsTask_50ms_VAR_NOCACHE_NOINIT_END = _OS_OsTask_50ms_VAR_NOCACHE_NOINIT_END;
__OS_OsTask_50ms_VAR_NOCACHE_NOINIT_LIMIT = _OS_OsTask_50ms_VAR_NOCACHE_NOINIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_50MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_50MS_FAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_50MS_FAR_NOCACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_50MS_FAR_NOCACHE_ZERO_INIT )
.OS_OsTask_50ms_VAR_NOCACHE_ZERO_INIT :> .
.OS_OsTask_50ms_VAR_NOCACHE_ZERO_INIT_bss CLEAR :> .
_OS_OsTask_50ms_VAR_NOCACHE_ZERO_INIT_START = ADDR(.OS_OsTask_50ms_VAR_NOCACHE_ZERO_INIT);
_OS_OsTask_50ms_VAR_NOCACHE_ZERO_INIT_END = . - 1;
_OS_OsTask_50ms_VAR_NOCACHE_ZERO_INIT_LIMIT = .;
__OS_OsTask_50ms_VAR_NOCACHE_ZERO_INIT_START = _OS_OsTask_50ms_VAR_NOCACHE_ZERO_INIT_START;
__OS_OsTask_50ms_VAR_NOCACHE_ZERO_INIT_END = _OS_OsTask_50ms_VAR_NOCACHE_ZERO_INIT_END;
__OS_OsTask_50ms_VAR_NOCACHE_ZERO_INIT_LIMIT = _OS_OsTask_50ms_VAR_NOCACHE_ZERO_INIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_50MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_50MS_NEAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_50MS_NEAR_NOCACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_50MS_NEAR_NOCACHE_INIT )
.OS_OsTask_50ms_VAR_FAST_NOCACHE :> .
_OS_OsTask_50ms_VAR_FAST_NOCACHE_START = ADDR(.OS_OsTask_50ms_VAR_FAST_NOCACHE);
_OS_OsTask_50ms_VAR_FAST_NOCACHE_END = . - 1;
_OS_OsTask_50ms_VAR_FAST_NOCACHE_LIMIT = .;
__OS_OsTask_50ms_VAR_FAST_NOCACHE_START = _OS_OsTask_50ms_VAR_FAST_NOCACHE_START;
__OS_OsTask_50ms_VAR_FAST_NOCACHE_END = _OS_OsTask_50ms_VAR_FAST_NOCACHE_END;
__OS_OsTask_50ms_VAR_FAST_NOCACHE_LIMIT = _OS_OsTask_50ms_VAR_FAST_NOCACHE_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_50MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_50MS_NEAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_50MS_NEAR_NOCACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_50MS_NEAR_NOCACHE_NOINIT )
.OS_OsTask_50ms_VAR_FAST_NOCACHE_NOINIT :> .
_OS_OsTask_50ms_VAR_FAST_NOCACHE_NOINIT_START = ADDR(.OS_OsTask_50ms_VAR_FAST_NOCACHE_NOINIT);
_OS_OsTask_50ms_VAR_FAST_NOCACHE_NOINIT_END = . - 1;
_OS_OsTask_50ms_VAR_FAST_NOCACHE_NOINIT_LIMIT = .;
__OS_OsTask_50ms_VAR_FAST_NOCACHE_NOINIT_START = _OS_OsTask_50ms_VAR_FAST_NOCACHE_NOINIT_START;
__OS_OsTask_50ms_VAR_FAST_NOCACHE_NOINIT_END = _OS_OsTask_50ms_VAR_FAST_NOCACHE_NOINIT_END;
__OS_OsTask_50ms_VAR_FAST_NOCACHE_NOINIT_LIMIT = _OS_OsTask_50ms_VAR_FAST_NOCACHE_NOINIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_50MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_50MS_NEAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_50MS_NEAR_NOCACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_50MS_NEAR_NOCACHE_ZERO_INIT )
.OS_OsTask_50ms_VAR_FAST_NOCACHE_ZERO_INIT :> .
.OS_OsTask_50ms_VAR_FAST_NOCACHE_ZERO_INIT_bss CLEAR :> .
_OS_OsTask_50ms_VAR_FAST_NOCACHE_ZERO_INIT_START = ADDR(.OS_OsTask_50ms_VAR_FAST_NOCACHE_ZERO_INIT);
_OS_OsTask_50ms_VAR_FAST_NOCACHE_ZERO_INIT_END = . - 1;
_OS_OsTask_50ms_VAR_FAST_NOCACHE_ZERO_INIT_LIMIT = .;
__OS_OsTask_50ms_VAR_FAST_NOCACHE_ZERO_INIT_START = _OS_OsTask_50ms_VAR_FAST_NOCACHE_ZERO_INIT_START;
__OS_OsTask_50ms_VAR_FAST_NOCACHE_ZERO_INIT_END = _OS_OsTask_50ms_VAR_FAST_NOCACHE_ZERO_INIT_END;
__OS_OsTask_50ms_VAR_FAST_NOCACHE_ZERO_INIT_LIMIT = _OS_OsTask_50ms_VAR_FAST_NOCACHE_ZERO_INIT_LIMIT;
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_50MS
_OS_OsTask_50ms_VAR_ALL_END = . - 1;
__OS_OsTask_50ms_VAR_ALL_END = . - 1;
_OS_OsTask_50ms_VAR_ALL_LIMIT = .;
__OS_OsTask_50ms_VAR_ALL_LIMIT = .;
# undef OS_LINK_VAR_TASK_OSTASK_50MS
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_50MS_FAR
# undef OS_LINK_VAR_TASK_OSTASK_50MS_FAR
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_50MS_FAR_CACHE
# undef OS_LINK_VAR_TASK_OSTASK_50MS_FAR_CACHE
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_50MS_FAR_CACHE_INIT
# undef OS_LINK_VAR_TASK_OSTASK_50MS_FAR_CACHE_INIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_50MS_FAR_CACHE_NOINIT
# undef OS_LINK_VAR_TASK_OSTASK_50MS_FAR_CACHE_NOINIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_50MS_FAR_CACHE_ZERO_INIT
# undef OS_LINK_VAR_TASK_OSTASK_50MS_FAR_CACHE_ZERO_INIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_50MS_FAR_NOCACHE
# undef OS_LINK_VAR_TASK_OSTASK_50MS_FAR_NOCACHE
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_50MS_FAR_NOCACHE_INIT
# undef OS_LINK_VAR_TASK_OSTASK_50MS_FAR_NOCACHE_INIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_50MS_FAR_NOCACHE_NOINIT
# undef OS_LINK_VAR_TASK_OSTASK_50MS_FAR_NOCACHE_NOINIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_50MS_FAR_NOCACHE_ZERO_INIT
# undef OS_LINK_VAR_TASK_OSTASK_50MS_FAR_NOCACHE_ZERO_INIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_50MS_NEAR
# undef OS_LINK_VAR_TASK_OSTASK_50MS_NEAR
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_50MS_NEAR_CACHE
# undef OS_LINK_VAR_TASK_OSTASK_50MS_NEAR_CACHE
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_50MS_NEAR_CACHE_INIT
# undef OS_LINK_VAR_TASK_OSTASK_50MS_NEAR_CACHE_INIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_50MS_NEAR_CACHE_NOINIT
# undef OS_LINK_VAR_TASK_OSTASK_50MS_NEAR_CACHE_NOINIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_50MS_NEAR_CACHE_ZERO_INIT
# undef OS_LINK_VAR_TASK_OSTASK_50MS_NEAR_CACHE_ZERO_INIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_50MS_NEAR_NOCACHE
# undef OS_LINK_VAR_TASK_OSTASK_50MS_NEAR_NOCACHE
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_50MS_NEAR_NOCACHE_INIT
# undef OS_LINK_VAR_TASK_OSTASK_50MS_NEAR_NOCACHE_INIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_50MS_NEAR_NOCACHE_NOINIT
# undef OS_LINK_VAR_TASK_OSTASK_50MS_NEAR_NOCACHE_NOINIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_50MS_NEAR_NOCACHE_ZERO_INIT
# undef OS_LINK_VAR_TASK_OSTASK_50MS_NEAR_NOCACHE_ZERO_INIT
#endif



#ifdef OS_LINK_VAR_TASK_OSTASK_5MS
_OS_OsTask_5ms_VAR_ALL_START = .;
__OS_OsTask_5ms_VAR_ALL_START = .;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_5MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_5MS_FAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_5MS_FAR_CACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_5MS_FAR_CACHE_INIT )
.OS_OsTask_5ms_VAR :> .
_OS_OsTask_5ms_VAR_START = ADDR(.OS_OsTask_5ms_VAR);
_OS_OsTask_5ms_VAR_END = . - 1;
_OS_OsTask_5ms_VAR_LIMIT = .;
__OS_OsTask_5ms_VAR_START = _OS_OsTask_5ms_VAR_START;
__OS_OsTask_5ms_VAR_END = _OS_OsTask_5ms_VAR_END;
__OS_OsTask_5ms_VAR_LIMIT = _OS_OsTask_5ms_VAR_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_5MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_5MS_FAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_5MS_FAR_CACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_5MS_FAR_CACHE_NOINIT )
.OS_OsTask_5ms_VAR_NOINIT :> .
_OS_OsTask_5ms_VAR_NOINIT_START = ADDR(.OS_OsTask_5ms_VAR_NOINIT);
_OS_OsTask_5ms_VAR_NOINIT_END = . - 1;
_OS_OsTask_5ms_VAR_NOINIT_LIMIT = .;
__OS_OsTask_5ms_VAR_NOINIT_START = _OS_OsTask_5ms_VAR_NOINIT_START;
__OS_OsTask_5ms_VAR_NOINIT_END = _OS_OsTask_5ms_VAR_NOINIT_END;
__OS_OsTask_5ms_VAR_NOINIT_LIMIT = _OS_OsTask_5ms_VAR_NOINIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_5MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_5MS_FAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_5MS_FAR_CACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_5MS_FAR_CACHE_ZERO_INIT )
.OS_OsTask_5ms_VAR_ZERO_INIT :> .
.OS_OsTask_5ms_VAR_ZERO_INIT_bss CLEAR :> .
_OS_OsTask_5ms_VAR_ZERO_INIT_START = ADDR(.OS_OsTask_5ms_VAR_ZERO_INIT);
_OS_OsTask_5ms_VAR_ZERO_INIT_END = . - 1;
_OS_OsTask_5ms_VAR_ZERO_INIT_LIMIT = .;
__OS_OsTask_5ms_VAR_ZERO_INIT_START = _OS_OsTask_5ms_VAR_ZERO_INIT_START;
__OS_OsTask_5ms_VAR_ZERO_INIT_END = _OS_OsTask_5ms_VAR_ZERO_INIT_END;
__OS_OsTask_5ms_VAR_ZERO_INIT_LIMIT = _OS_OsTask_5ms_VAR_ZERO_INIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_5MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_5MS_NEAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_5MS_NEAR_CACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_5MS_NEAR_CACHE_INIT )
.OS_OsTask_5ms_VAR_FAST :> .
_OS_OsTask_5ms_VAR_FAST_START = ADDR(.OS_OsTask_5ms_VAR_FAST);
_OS_OsTask_5ms_VAR_FAST_END = . - 1;
_OS_OsTask_5ms_VAR_FAST_LIMIT = .;
__OS_OsTask_5ms_VAR_FAST_START = _OS_OsTask_5ms_VAR_FAST_START;
__OS_OsTask_5ms_VAR_FAST_END = _OS_OsTask_5ms_VAR_FAST_END;
__OS_OsTask_5ms_VAR_FAST_LIMIT = _OS_OsTask_5ms_VAR_FAST_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_5MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_5MS_NEAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_5MS_NEAR_CACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_5MS_NEAR_CACHE_NOINIT )
.OS_OsTask_5ms_VAR_FAST_NOINIT :> .
_OS_OsTask_5ms_VAR_FAST_NOINIT_START = ADDR(.OS_OsTask_5ms_VAR_FAST_NOINIT);
_OS_OsTask_5ms_VAR_FAST_NOINIT_END = . - 1;
_OS_OsTask_5ms_VAR_FAST_NOINIT_LIMIT = .;
__OS_OsTask_5ms_VAR_FAST_NOINIT_START = _OS_OsTask_5ms_VAR_FAST_NOINIT_START;
__OS_OsTask_5ms_VAR_FAST_NOINIT_END = _OS_OsTask_5ms_VAR_FAST_NOINIT_END;
__OS_OsTask_5ms_VAR_FAST_NOINIT_LIMIT = _OS_OsTask_5ms_VAR_FAST_NOINIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_5MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_5MS_NEAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_5MS_NEAR_CACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_5MS_NEAR_CACHE_ZERO_INIT )
.OS_OsTask_5ms_VAR_FAST_ZERO_INIT :> .
.OS_OsTask_5ms_VAR_FAST_ZERO_INIT_bss CLEAR :> .
_OS_OsTask_5ms_VAR_FAST_ZERO_INIT_START = ADDR(.OS_OsTask_5ms_VAR_FAST_ZERO_INIT);
_OS_OsTask_5ms_VAR_FAST_ZERO_INIT_END = . - 1;
_OS_OsTask_5ms_VAR_FAST_ZERO_INIT_LIMIT = .;
__OS_OsTask_5ms_VAR_FAST_ZERO_INIT_START = _OS_OsTask_5ms_VAR_FAST_ZERO_INIT_START;
__OS_OsTask_5ms_VAR_FAST_ZERO_INIT_END = _OS_OsTask_5ms_VAR_FAST_ZERO_INIT_END;
__OS_OsTask_5ms_VAR_FAST_ZERO_INIT_LIMIT = _OS_OsTask_5ms_VAR_FAST_ZERO_INIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_5MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_5MS_FAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_5MS_FAR_NOCACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_5MS_FAR_NOCACHE_INIT )
.OS_OsTask_5ms_VAR_NOCACHE :> .
_OS_OsTask_5ms_VAR_NOCACHE_START = ADDR(.OS_OsTask_5ms_VAR_NOCACHE);
_OS_OsTask_5ms_VAR_NOCACHE_END = . - 1;
_OS_OsTask_5ms_VAR_NOCACHE_LIMIT = .;
__OS_OsTask_5ms_VAR_NOCACHE_START = _OS_OsTask_5ms_VAR_NOCACHE_START;
__OS_OsTask_5ms_VAR_NOCACHE_END = _OS_OsTask_5ms_VAR_NOCACHE_END;
__OS_OsTask_5ms_VAR_NOCACHE_LIMIT = _OS_OsTask_5ms_VAR_NOCACHE_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_5MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_5MS_FAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_5MS_FAR_NOCACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_5MS_FAR_NOCACHE_NOINIT )
.OS_OsTask_5ms_VAR_NOCACHE_NOINIT :> .
_OS_OsTask_5ms_VAR_NOCACHE_NOINIT_START = ADDR(.OS_OsTask_5ms_VAR_NOCACHE_NOINIT);
_OS_OsTask_5ms_VAR_NOCACHE_NOINIT_END = . - 1;
_OS_OsTask_5ms_VAR_NOCACHE_NOINIT_LIMIT = .;
__OS_OsTask_5ms_VAR_NOCACHE_NOINIT_START = _OS_OsTask_5ms_VAR_NOCACHE_NOINIT_START;
__OS_OsTask_5ms_VAR_NOCACHE_NOINIT_END = _OS_OsTask_5ms_VAR_NOCACHE_NOINIT_END;
__OS_OsTask_5ms_VAR_NOCACHE_NOINIT_LIMIT = _OS_OsTask_5ms_VAR_NOCACHE_NOINIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_5MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_5MS_FAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_5MS_FAR_NOCACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_5MS_FAR_NOCACHE_ZERO_INIT )
.OS_OsTask_5ms_VAR_NOCACHE_ZERO_INIT :> .
.OS_OsTask_5ms_VAR_NOCACHE_ZERO_INIT_bss CLEAR :> .
_OS_OsTask_5ms_VAR_NOCACHE_ZERO_INIT_START = ADDR(.OS_OsTask_5ms_VAR_NOCACHE_ZERO_INIT);
_OS_OsTask_5ms_VAR_NOCACHE_ZERO_INIT_END = . - 1;
_OS_OsTask_5ms_VAR_NOCACHE_ZERO_INIT_LIMIT = .;
__OS_OsTask_5ms_VAR_NOCACHE_ZERO_INIT_START = _OS_OsTask_5ms_VAR_NOCACHE_ZERO_INIT_START;
__OS_OsTask_5ms_VAR_NOCACHE_ZERO_INIT_END = _OS_OsTask_5ms_VAR_NOCACHE_ZERO_INIT_END;
__OS_OsTask_5ms_VAR_NOCACHE_ZERO_INIT_LIMIT = _OS_OsTask_5ms_VAR_NOCACHE_ZERO_INIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_5MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_5MS_NEAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_5MS_NEAR_NOCACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_5MS_NEAR_NOCACHE_INIT )
.OS_OsTask_5ms_VAR_FAST_NOCACHE :> .
_OS_OsTask_5ms_VAR_FAST_NOCACHE_START = ADDR(.OS_OsTask_5ms_VAR_FAST_NOCACHE);
_OS_OsTask_5ms_VAR_FAST_NOCACHE_END = . - 1;
_OS_OsTask_5ms_VAR_FAST_NOCACHE_LIMIT = .;
__OS_OsTask_5ms_VAR_FAST_NOCACHE_START = _OS_OsTask_5ms_VAR_FAST_NOCACHE_START;
__OS_OsTask_5ms_VAR_FAST_NOCACHE_END = _OS_OsTask_5ms_VAR_FAST_NOCACHE_END;
__OS_OsTask_5ms_VAR_FAST_NOCACHE_LIMIT = _OS_OsTask_5ms_VAR_FAST_NOCACHE_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_5MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_5MS_NEAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_5MS_NEAR_NOCACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_5MS_NEAR_NOCACHE_NOINIT )
.OS_OsTask_5ms_VAR_FAST_NOCACHE_NOINIT :> .
_OS_OsTask_5ms_VAR_FAST_NOCACHE_NOINIT_START = ADDR(.OS_OsTask_5ms_VAR_FAST_NOCACHE_NOINIT);
_OS_OsTask_5ms_VAR_FAST_NOCACHE_NOINIT_END = . - 1;
_OS_OsTask_5ms_VAR_FAST_NOCACHE_NOINIT_LIMIT = .;
__OS_OsTask_5ms_VAR_FAST_NOCACHE_NOINIT_START = _OS_OsTask_5ms_VAR_FAST_NOCACHE_NOINIT_START;
__OS_OsTask_5ms_VAR_FAST_NOCACHE_NOINIT_END = _OS_OsTask_5ms_VAR_FAST_NOCACHE_NOINIT_END;
__OS_OsTask_5ms_VAR_FAST_NOCACHE_NOINIT_LIMIT = _OS_OsTask_5ms_VAR_FAST_NOCACHE_NOINIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_5MS ) || defined ( OS_LINK_VAR_TASK_OSTASK_5MS_NEAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_5MS_NEAR_NOCACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_5MS_NEAR_NOCACHE_ZERO_INIT )
.OS_OsTask_5ms_VAR_FAST_NOCACHE_ZERO_INIT :> .
.OS_OsTask_5ms_VAR_FAST_NOCACHE_ZERO_INIT_bss CLEAR :> .
_OS_OsTask_5ms_VAR_FAST_NOCACHE_ZERO_INIT_START = ADDR(.OS_OsTask_5ms_VAR_FAST_NOCACHE_ZERO_INIT);
_OS_OsTask_5ms_VAR_FAST_NOCACHE_ZERO_INIT_END = . - 1;
_OS_OsTask_5ms_VAR_FAST_NOCACHE_ZERO_INIT_LIMIT = .;
__OS_OsTask_5ms_VAR_FAST_NOCACHE_ZERO_INIT_START = _OS_OsTask_5ms_VAR_FAST_NOCACHE_ZERO_INIT_START;
__OS_OsTask_5ms_VAR_FAST_NOCACHE_ZERO_INIT_END = _OS_OsTask_5ms_VAR_FAST_NOCACHE_ZERO_INIT_END;
__OS_OsTask_5ms_VAR_FAST_NOCACHE_ZERO_INIT_LIMIT = _OS_OsTask_5ms_VAR_FAST_NOCACHE_ZERO_INIT_LIMIT;
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_5MS
_OS_OsTask_5ms_VAR_ALL_END = . - 1;
__OS_OsTask_5ms_VAR_ALL_END = . - 1;
_OS_OsTask_5ms_VAR_ALL_LIMIT = .;
__OS_OsTask_5ms_VAR_ALL_LIMIT = .;
# undef OS_LINK_VAR_TASK_OSTASK_5MS
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_5MS_FAR
# undef OS_LINK_VAR_TASK_OSTASK_5MS_FAR
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_5MS_FAR_CACHE
# undef OS_LINK_VAR_TASK_OSTASK_5MS_FAR_CACHE
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_5MS_FAR_CACHE_INIT
# undef OS_LINK_VAR_TASK_OSTASK_5MS_FAR_CACHE_INIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_5MS_FAR_CACHE_NOINIT
# undef OS_LINK_VAR_TASK_OSTASK_5MS_FAR_CACHE_NOINIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_5MS_FAR_CACHE_ZERO_INIT
# undef OS_LINK_VAR_TASK_OSTASK_5MS_FAR_CACHE_ZERO_INIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_5MS_FAR_NOCACHE
# undef OS_LINK_VAR_TASK_OSTASK_5MS_FAR_NOCACHE
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_5MS_FAR_NOCACHE_INIT
# undef OS_LINK_VAR_TASK_OSTASK_5MS_FAR_NOCACHE_INIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_5MS_FAR_NOCACHE_NOINIT
# undef OS_LINK_VAR_TASK_OSTASK_5MS_FAR_NOCACHE_NOINIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_5MS_FAR_NOCACHE_ZERO_INIT
# undef OS_LINK_VAR_TASK_OSTASK_5MS_FAR_NOCACHE_ZERO_INIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_5MS_NEAR
# undef OS_LINK_VAR_TASK_OSTASK_5MS_NEAR
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_5MS_NEAR_CACHE
# undef OS_LINK_VAR_TASK_OSTASK_5MS_NEAR_CACHE
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_5MS_NEAR_CACHE_INIT
# undef OS_LINK_VAR_TASK_OSTASK_5MS_NEAR_CACHE_INIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_5MS_NEAR_CACHE_NOINIT
# undef OS_LINK_VAR_TASK_OSTASK_5MS_NEAR_CACHE_NOINIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_5MS_NEAR_CACHE_ZERO_INIT
# undef OS_LINK_VAR_TASK_OSTASK_5MS_NEAR_CACHE_ZERO_INIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_5MS_NEAR_NOCACHE
# undef OS_LINK_VAR_TASK_OSTASK_5MS_NEAR_NOCACHE
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_5MS_NEAR_NOCACHE_INIT
# undef OS_LINK_VAR_TASK_OSTASK_5MS_NEAR_NOCACHE_INIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_5MS_NEAR_NOCACHE_NOINIT
# undef OS_LINK_VAR_TASK_OSTASK_5MS_NEAR_NOCACHE_NOINIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_5MS_NEAR_NOCACHE_ZERO_INIT
# undef OS_LINK_VAR_TASK_OSTASK_5MS_NEAR_NOCACHE_ZERO_INIT
#endif



#ifdef OS_LINK_VAR_TASK_OSTASK_INIT
_OS_OsTask_Init_VAR_ALL_START = .;
__OS_OsTask_Init_VAR_ALL_START = .;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_FAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_FAR_CACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_FAR_CACHE_INIT )
.OS_OsTask_Init_VAR :> .
_OS_OsTask_Init_VAR_START = ADDR(.OS_OsTask_Init_VAR);
_OS_OsTask_Init_VAR_END = . - 1;
_OS_OsTask_Init_VAR_LIMIT = .;
__OS_OsTask_Init_VAR_START = _OS_OsTask_Init_VAR_START;
__OS_OsTask_Init_VAR_END = _OS_OsTask_Init_VAR_END;
__OS_OsTask_Init_VAR_LIMIT = _OS_OsTask_Init_VAR_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_FAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_FAR_CACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_FAR_CACHE_NOINIT )
.OS_OsTask_Init_VAR_NOINIT :> .
_OS_OsTask_Init_VAR_NOINIT_START = ADDR(.OS_OsTask_Init_VAR_NOINIT);
_OS_OsTask_Init_VAR_NOINIT_END = . - 1;
_OS_OsTask_Init_VAR_NOINIT_LIMIT = .;
__OS_OsTask_Init_VAR_NOINIT_START = _OS_OsTask_Init_VAR_NOINIT_START;
__OS_OsTask_Init_VAR_NOINIT_END = _OS_OsTask_Init_VAR_NOINIT_END;
__OS_OsTask_Init_VAR_NOINIT_LIMIT = _OS_OsTask_Init_VAR_NOINIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_FAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_FAR_CACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_FAR_CACHE_ZERO_INIT )
.OS_OsTask_Init_VAR_ZERO_INIT :> .
.OS_OsTask_Init_VAR_ZERO_INIT_bss CLEAR :> .
_OS_OsTask_Init_VAR_ZERO_INIT_START = ADDR(.OS_OsTask_Init_VAR_ZERO_INIT);
_OS_OsTask_Init_VAR_ZERO_INIT_END = . - 1;
_OS_OsTask_Init_VAR_ZERO_INIT_LIMIT = .;
__OS_OsTask_Init_VAR_ZERO_INIT_START = _OS_OsTask_Init_VAR_ZERO_INIT_START;
__OS_OsTask_Init_VAR_ZERO_INIT_END = _OS_OsTask_Init_VAR_ZERO_INIT_END;
__OS_OsTask_Init_VAR_ZERO_INIT_LIMIT = _OS_OsTask_Init_VAR_ZERO_INIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_NEAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_NEAR_CACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_NEAR_CACHE_INIT )
.OS_OsTask_Init_VAR_FAST :> .
_OS_OsTask_Init_VAR_FAST_START = ADDR(.OS_OsTask_Init_VAR_FAST);
_OS_OsTask_Init_VAR_FAST_END = . - 1;
_OS_OsTask_Init_VAR_FAST_LIMIT = .;
__OS_OsTask_Init_VAR_FAST_START = _OS_OsTask_Init_VAR_FAST_START;
__OS_OsTask_Init_VAR_FAST_END = _OS_OsTask_Init_VAR_FAST_END;
__OS_OsTask_Init_VAR_FAST_LIMIT = _OS_OsTask_Init_VAR_FAST_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_NEAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_NEAR_CACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_NEAR_CACHE_NOINIT )
.OS_OsTask_Init_VAR_FAST_NOINIT :> .
_OS_OsTask_Init_VAR_FAST_NOINIT_START = ADDR(.OS_OsTask_Init_VAR_FAST_NOINIT);
_OS_OsTask_Init_VAR_FAST_NOINIT_END = . - 1;
_OS_OsTask_Init_VAR_FAST_NOINIT_LIMIT = .;
__OS_OsTask_Init_VAR_FAST_NOINIT_START = _OS_OsTask_Init_VAR_FAST_NOINIT_START;
__OS_OsTask_Init_VAR_FAST_NOINIT_END = _OS_OsTask_Init_VAR_FAST_NOINIT_END;
__OS_OsTask_Init_VAR_FAST_NOINIT_LIMIT = _OS_OsTask_Init_VAR_FAST_NOINIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_NEAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_NEAR_CACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_NEAR_CACHE_ZERO_INIT )
.OS_OsTask_Init_VAR_FAST_ZERO_INIT :> .
.OS_OsTask_Init_VAR_FAST_ZERO_INIT_bss CLEAR :> .
_OS_OsTask_Init_VAR_FAST_ZERO_INIT_START = ADDR(.OS_OsTask_Init_VAR_FAST_ZERO_INIT);
_OS_OsTask_Init_VAR_FAST_ZERO_INIT_END = . - 1;
_OS_OsTask_Init_VAR_FAST_ZERO_INIT_LIMIT = .;
__OS_OsTask_Init_VAR_FAST_ZERO_INIT_START = _OS_OsTask_Init_VAR_FAST_ZERO_INIT_START;
__OS_OsTask_Init_VAR_FAST_ZERO_INIT_END = _OS_OsTask_Init_VAR_FAST_ZERO_INIT_END;
__OS_OsTask_Init_VAR_FAST_ZERO_INIT_LIMIT = _OS_OsTask_Init_VAR_FAST_ZERO_INIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_FAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_FAR_NOCACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_FAR_NOCACHE_INIT )
.OS_OsTask_Init_VAR_NOCACHE :> .
_OS_OsTask_Init_VAR_NOCACHE_START = ADDR(.OS_OsTask_Init_VAR_NOCACHE);
_OS_OsTask_Init_VAR_NOCACHE_END = . - 1;
_OS_OsTask_Init_VAR_NOCACHE_LIMIT = .;
__OS_OsTask_Init_VAR_NOCACHE_START = _OS_OsTask_Init_VAR_NOCACHE_START;
__OS_OsTask_Init_VAR_NOCACHE_END = _OS_OsTask_Init_VAR_NOCACHE_END;
__OS_OsTask_Init_VAR_NOCACHE_LIMIT = _OS_OsTask_Init_VAR_NOCACHE_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_FAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_FAR_NOCACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_FAR_NOCACHE_NOINIT )
.OS_OsTask_Init_VAR_NOCACHE_NOINIT :> .
_OS_OsTask_Init_VAR_NOCACHE_NOINIT_START = ADDR(.OS_OsTask_Init_VAR_NOCACHE_NOINIT);
_OS_OsTask_Init_VAR_NOCACHE_NOINIT_END = . - 1;
_OS_OsTask_Init_VAR_NOCACHE_NOINIT_LIMIT = .;
__OS_OsTask_Init_VAR_NOCACHE_NOINIT_START = _OS_OsTask_Init_VAR_NOCACHE_NOINIT_START;
__OS_OsTask_Init_VAR_NOCACHE_NOINIT_END = _OS_OsTask_Init_VAR_NOCACHE_NOINIT_END;
__OS_OsTask_Init_VAR_NOCACHE_NOINIT_LIMIT = _OS_OsTask_Init_VAR_NOCACHE_NOINIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_FAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_FAR_NOCACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_FAR_NOCACHE_ZERO_INIT )
.OS_OsTask_Init_VAR_NOCACHE_ZERO_INIT :> .
.OS_OsTask_Init_VAR_NOCACHE_ZERO_INIT_bss CLEAR :> .
_OS_OsTask_Init_VAR_NOCACHE_ZERO_INIT_START = ADDR(.OS_OsTask_Init_VAR_NOCACHE_ZERO_INIT);
_OS_OsTask_Init_VAR_NOCACHE_ZERO_INIT_END = . - 1;
_OS_OsTask_Init_VAR_NOCACHE_ZERO_INIT_LIMIT = .;
__OS_OsTask_Init_VAR_NOCACHE_ZERO_INIT_START = _OS_OsTask_Init_VAR_NOCACHE_ZERO_INIT_START;
__OS_OsTask_Init_VAR_NOCACHE_ZERO_INIT_END = _OS_OsTask_Init_VAR_NOCACHE_ZERO_INIT_END;
__OS_OsTask_Init_VAR_NOCACHE_ZERO_INIT_LIMIT = _OS_OsTask_Init_VAR_NOCACHE_ZERO_INIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_NEAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_NEAR_NOCACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_NEAR_NOCACHE_INIT )
.OS_OsTask_Init_VAR_FAST_NOCACHE :> .
_OS_OsTask_Init_VAR_FAST_NOCACHE_START = ADDR(.OS_OsTask_Init_VAR_FAST_NOCACHE);
_OS_OsTask_Init_VAR_FAST_NOCACHE_END = . - 1;
_OS_OsTask_Init_VAR_FAST_NOCACHE_LIMIT = .;
__OS_OsTask_Init_VAR_FAST_NOCACHE_START = _OS_OsTask_Init_VAR_FAST_NOCACHE_START;
__OS_OsTask_Init_VAR_FAST_NOCACHE_END = _OS_OsTask_Init_VAR_FAST_NOCACHE_END;
__OS_OsTask_Init_VAR_FAST_NOCACHE_LIMIT = _OS_OsTask_Init_VAR_FAST_NOCACHE_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_NEAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_NEAR_NOCACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_NEAR_NOCACHE_NOINIT )
.OS_OsTask_Init_VAR_FAST_NOCACHE_NOINIT :> .
_OS_OsTask_Init_VAR_FAST_NOCACHE_NOINIT_START = ADDR(.OS_OsTask_Init_VAR_FAST_NOCACHE_NOINIT);
_OS_OsTask_Init_VAR_FAST_NOCACHE_NOINIT_END = . - 1;
_OS_OsTask_Init_VAR_FAST_NOCACHE_NOINIT_LIMIT = .;
__OS_OsTask_Init_VAR_FAST_NOCACHE_NOINIT_START = _OS_OsTask_Init_VAR_FAST_NOCACHE_NOINIT_START;
__OS_OsTask_Init_VAR_FAST_NOCACHE_NOINIT_END = _OS_OsTask_Init_VAR_FAST_NOCACHE_NOINIT_END;
__OS_OsTask_Init_VAR_FAST_NOCACHE_NOINIT_LIMIT = _OS_OsTask_Init_VAR_FAST_NOCACHE_NOINIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_NEAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_NEAR_NOCACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_NEAR_NOCACHE_ZERO_INIT )
.OS_OsTask_Init_VAR_FAST_NOCACHE_ZERO_INIT :> .
.OS_OsTask_Init_VAR_FAST_NOCACHE_ZERO_INIT_bss CLEAR :> .
_OS_OsTask_Init_VAR_FAST_NOCACHE_ZERO_INIT_START = ADDR(.OS_OsTask_Init_VAR_FAST_NOCACHE_ZERO_INIT);
_OS_OsTask_Init_VAR_FAST_NOCACHE_ZERO_INIT_END = . - 1;
_OS_OsTask_Init_VAR_FAST_NOCACHE_ZERO_INIT_LIMIT = .;
__OS_OsTask_Init_VAR_FAST_NOCACHE_ZERO_INIT_START = _OS_OsTask_Init_VAR_FAST_NOCACHE_ZERO_INIT_START;
__OS_OsTask_Init_VAR_FAST_NOCACHE_ZERO_INIT_END = _OS_OsTask_Init_VAR_FAST_NOCACHE_ZERO_INIT_END;
__OS_OsTask_Init_VAR_FAST_NOCACHE_ZERO_INIT_LIMIT = _OS_OsTask_Init_VAR_FAST_NOCACHE_ZERO_INIT_LIMIT;
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_INIT
_OS_OsTask_Init_VAR_ALL_END = . - 1;
__OS_OsTask_Init_VAR_ALL_END = . - 1;
_OS_OsTask_Init_VAR_ALL_LIMIT = .;
__OS_OsTask_Init_VAR_ALL_LIMIT = .;
# undef OS_LINK_VAR_TASK_OSTASK_INIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_INIT_FAR
# undef OS_LINK_VAR_TASK_OSTASK_INIT_FAR
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_INIT_FAR_CACHE
# undef OS_LINK_VAR_TASK_OSTASK_INIT_FAR_CACHE
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_INIT_FAR_CACHE_INIT
# undef OS_LINK_VAR_TASK_OSTASK_INIT_FAR_CACHE_INIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_INIT_FAR_CACHE_NOINIT
# undef OS_LINK_VAR_TASK_OSTASK_INIT_FAR_CACHE_NOINIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_INIT_FAR_CACHE_ZERO_INIT
# undef OS_LINK_VAR_TASK_OSTASK_INIT_FAR_CACHE_ZERO_INIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_INIT_FAR_NOCACHE
# undef OS_LINK_VAR_TASK_OSTASK_INIT_FAR_NOCACHE
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_INIT_FAR_NOCACHE_INIT
# undef OS_LINK_VAR_TASK_OSTASK_INIT_FAR_NOCACHE_INIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_INIT_FAR_NOCACHE_NOINIT
# undef OS_LINK_VAR_TASK_OSTASK_INIT_FAR_NOCACHE_NOINIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_INIT_FAR_NOCACHE_ZERO_INIT
# undef OS_LINK_VAR_TASK_OSTASK_INIT_FAR_NOCACHE_ZERO_INIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_INIT_NEAR
# undef OS_LINK_VAR_TASK_OSTASK_INIT_NEAR
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_INIT_NEAR_CACHE
# undef OS_LINK_VAR_TASK_OSTASK_INIT_NEAR_CACHE
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_INIT_NEAR_CACHE_INIT
# undef OS_LINK_VAR_TASK_OSTASK_INIT_NEAR_CACHE_INIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_INIT_NEAR_CACHE_NOINIT
# undef OS_LINK_VAR_TASK_OSTASK_INIT_NEAR_CACHE_NOINIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_INIT_NEAR_CACHE_ZERO_INIT
# undef OS_LINK_VAR_TASK_OSTASK_INIT_NEAR_CACHE_ZERO_INIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_INIT_NEAR_NOCACHE
# undef OS_LINK_VAR_TASK_OSTASK_INIT_NEAR_NOCACHE
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_INIT_NEAR_NOCACHE_INIT
# undef OS_LINK_VAR_TASK_OSTASK_INIT_NEAR_NOCACHE_INIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_INIT_NEAR_NOCACHE_NOINIT
# undef OS_LINK_VAR_TASK_OSTASK_INIT_NEAR_NOCACHE_NOINIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_INIT_NEAR_NOCACHE_ZERO_INIT
# undef OS_LINK_VAR_TASK_OSTASK_INIT_NEAR_NOCACHE_ZERO_INIT
#endif



#ifdef OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE
_OS_OsTask_Init_Runable_VAR_ALL_START = .;
__OS_OsTask_Init_Runable_VAR_ALL_START = .;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_FAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_FAR_CACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_FAR_CACHE_INIT )
.OS_OsTask_Init_Runable_VAR :> .
_OS_OsTask_Init_Runable_VAR_START = ADDR(.OS_OsTask_Init_Runable_VAR);
_OS_OsTask_Init_Runable_VAR_END = . - 1;
_OS_OsTask_Init_Runable_VAR_LIMIT = .;
__OS_OsTask_Init_Runable_VAR_START = _OS_OsTask_Init_Runable_VAR_START;
__OS_OsTask_Init_Runable_VAR_END = _OS_OsTask_Init_Runable_VAR_END;
__OS_OsTask_Init_Runable_VAR_LIMIT = _OS_OsTask_Init_Runable_VAR_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_FAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_FAR_CACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_FAR_CACHE_NOINIT )
.OS_OsTask_Init_Runable_VAR_NOINIT :> .
_OS_OsTask_Init_Runable_VAR_NOINIT_START = ADDR(.OS_OsTask_Init_Runable_VAR_NOINIT);
_OS_OsTask_Init_Runable_VAR_NOINIT_END = . - 1;
_OS_OsTask_Init_Runable_VAR_NOINIT_LIMIT = .;
__OS_OsTask_Init_Runable_VAR_NOINIT_START = _OS_OsTask_Init_Runable_VAR_NOINIT_START;
__OS_OsTask_Init_Runable_VAR_NOINIT_END = _OS_OsTask_Init_Runable_VAR_NOINIT_END;
__OS_OsTask_Init_Runable_VAR_NOINIT_LIMIT = _OS_OsTask_Init_Runable_VAR_NOINIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_FAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_FAR_CACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_FAR_CACHE_ZERO_INIT )
.OS_OsTask_Init_Runable_VAR_ZERO_INIT :> .
.OS_OsTask_Init_Runable_VAR_ZERO_INIT_bss CLEAR :> .
_OS_OsTask_Init_Runable_VAR_ZERO_INIT_START = ADDR(.OS_OsTask_Init_Runable_VAR_ZERO_INIT);
_OS_OsTask_Init_Runable_VAR_ZERO_INIT_END = . - 1;
_OS_OsTask_Init_Runable_VAR_ZERO_INIT_LIMIT = .;
__OS_OsTask_Init_Runable_VAR_ZERO_INIT_START = _OS_OsTask_Init_Runable_VAR_ZERO_INIT_START;
__OS_OsTask_Init_Runable_VAR_ZERO_INIT_END = _OS_OsTask_Init_Runable_VAR_ZERO_INIT_END;
__OS_OsTask_Init_Runable_VAR_ZERO_INIT_LIMIT = _OS_OsTask_Init_Runable_VAR_ZERO_INIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_NEAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_NEAR_CACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_NEAR_CACHE_INIT )
.OS_OsTask_Init_Runable_VAR_FAST :> .
_OS_OsTask_Init_Runable_VAR_FAST_START = ADDR(.OS_OsTask_Init_Runable_VAR_FAST);
_OS_OsTask_Init_Runable_VAR_FAST_END = . - 1;
_OS_OsTask_Init_Runable_VAR_FAST_LIMIT = .;
__OS_OsTask_Init_Runable_VAR_FAST_START = _OS_OsTask_Init_Runable_VAR_FAST_START;
__OS_OsTask_Init_Runable_VAR_FAST_END = _OS_OsTask_Init_Runable_VAR_FAST_END;
__OS_OsTask_Init_Runable_VAR_FAST_LIMIT = _OS_OsTask_Init_Runable_VAR_FAST_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_NEAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_NEAR_CACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_NEAR_CACHE_NOINIT )
.OS_OsTask_Init_Runable_VAR_FAST_NOINIT :> .
_OS_OsTask_Init_Runable_VAR_FAST_NOINIT_START = ADDR(.OS_OsTask_Init_Runable_VAR_FAST_NOINIT);
_OS_OsTask_Init_Runable_VAR_FAST_NOINIT_END = . - 1;
_OS_OsTask_Init_Runable_VAR_FAST_NOINIT_LIMIT = .;
__OS_OsTask_Init_Runable_VAR_FAST_NOINIT_START = _OS_OsTask_Init_Runable_VAR_FAST_NOINIT_START;
__OS_OsTask_Init_Runable_VAR_FAST_NOINIT_END = _OS_OsTask_Init_Runable_VAR_FAST_NOINIT_END;
__OS_OsTask_Init_Runable_VAR_FAST_NOINIT_LIMIT = _OS_OsTask_Init_Runable_VAR_FAST_NOINIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_NEAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_NEAR_CACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_NEAR_CACHE_ZERO_INIT )
.OS_OsTask_Init_Runable_VAR_FAST_ZERO_INIT :> .
.OS_OsTask_Init_Runable_VAR_FAST_ZERO_INIT_bss CLEAR :> .
_OS_OsTask_Init_Runable_VAR_FAST_ZERO_INIT_START = ADDR(.OS_OsTask_Init_Runable_VAR_FAST_ZERO_INIT);
_OS_OsTask_Init_Runable_VAR_FAST_ZERO_INIT_END = . - 1;
_OS_OsTask_Init_Runable_VAR_FAST_ZERO_INIT_LIMIT = .;
__OS_OsTask_Init_Runable_VAR_FAST_ZERO_INIT_START = _OS_OsTask_Init_Runable_VAR_FAST_ZERO_INIT_START;
__OS_OsTask_Init_Runable_VAR_FAST_ZERO_INIT_END = _OS_OsTask_Init_Runable_VAR_FAST_ZERO_INIT_END;
__OS_OsTask_Init_Runable_VAR_FAST_ZERO_INIT_LIMIT = _OS_OsTask_Init_Runable_VAR_FAST_ZERO_INIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_FAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_FAR_NOCACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_FAR_NOCACHE_INIT )
.OS_OsTask_Init_Runable_VAR_NOCACHE :> .
_OS_OsTask_Init_Runable_VAR_NOCACHE_START = ADDR(.OS_OsTask_Init_Runable_VAR_NOCACHE);
_OS_OsTask_Init_Runable_VAR_NOCACHE_END = . - 1;
_OS_OsTask_Init_Runable_VAR_NOCACHE_LIMIT = .;
__OS_OsTask_Init_Runable_VAR_NOCACHE_START = _OS_OsTask_Init_Runable_VAR_NOCACHE_START;
__OS_OsTask_Init_Runable_VAR_NOCACHE_END = _OS_OsTask_Init_Runable_VAR_NOCACHE_END;
__OS_OsTask_Init_Runable_VAR_NOCACHE_LIMIT = _OS_OsTask_Init_Runable_VAR_NOCACHE_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_FAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_FAR_NOCACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_FAR_NOCACHE_NOINIT )
.OS_OsTask_Init_Runable_VAR_NOCACHE_NOINIT :> .
_OS_OsTask_Init_Runable_VAR_NOCACHE_NOINIT_START = ADDR(.OS_OsTask_Init_Runable_VAR_NOCACHE_NOINIT);
_OS_OsTask_Init_Runable_VAR_NOCACHE_NOINIT_END = . - 1;
_OS_OsTask_Init_Runable_VAR_NOCACHE_NOINIT_LIMIT = .;
__OS_OsTask_Init_Runable_VAR_NOCACHE_NOINIT_START = _OS_OsTask_Init_Runable_VAR_NOCACHE_NOINIT_START;
__OS_OsTask_Init_Runable_VAR_NOCACHE_NOINIT_END = _OS_OsTask_Init_Runable_VAR_NOCACHE_NOINIT_END;
__OS_OsTask_Init_Runable_VAR_NOCACHE_NOINIT_LIMIT = _OS_OsTask_Init_Runable_VAR_NOCACHE_NOINIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_FAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_FAR_NOCACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_FAR_NOCACHE_ZERO_INIT )
.OS_OsTask_Init_Runable_VAR_NOCACHE_ZERO_INIT :> .
.OS_OsTask_Init_Runable_VAR_NOCACHE_ZERO_INIT_bss CLEAR :> .
_OS_OsTask_Init_Runable_VAR_NOCACHE_ZERO_INIT_START = ADDR(.OS_OsTask_Init_Runable_VAR_NOCACHE_ZERO_INIT);
_OS_OsTask_Init_Runable_VAR_NOCACHE_ZERO_INIT_END = . - 1;
_OS_OsTask_Init_Runable_VAR_NOCACHE_ZERO_INIT_LIMIT = .;
__OS_OsTask_Init_Runable_VAR_NOCACHE_ZERO_INIT_START = _OS_OsTask_Init_Runable_VAR_NOCACHE_ZERO_INIT_START;
__OS_OsTask_Init_Runable_VAR_NOCACHE_ZERO_INIT_END = _OS_OsTask_Init_Runable_VAR_NOCACHE_ZERO_INIT_END;
__OS_OsTask_Init_Runable_VAR_NOCACHE_ZERO_INIT_LIMIT = _OS_OsTask_Init_Runable_VAR_NOCACHE_ZERO_INIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_NEAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_NEAR_NOCACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_NEAR_NOCACHE_INIT )
.OS_OsTask_Init_Runable_VAR_FAST_NOCACHE :> .
_OS_OsTask_Init_Runable_VAR_FAST_NOCACHE_START = ADDR(.OS_OsTask_Init_Runable_VAR_FAST_NOCACHE);
_OS_OsTask_Init_Runable_VAR_FAST_NOCACHE_END = . - 1;
_OS_OsTask_Init_Runable_VAR_FAST_NOCACHE_LIMIT = .;
__OS_OsTask_Init_Runable_VAR_FAST_NOCACHE_START = _OS_OsTask_Init_Runable_VAR_FAST_NOCACHE_START;
__OS_OsTask_Init_Runable_VAR_FAST_NOCACHE_END = _OS_OsTask_Init_Runable_VAR_FAST_NOCACHE_END;
__OS_OsTask_Init_Runable_VAR_FAST_NOCACHE_LIMIT = _OS_OsTask_Init_Runable_VAR_FAST_NOCACHE_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_NEAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_NEAR_NOCACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_NEAR_NOCACHE_NOINIT )
.OS_OsTask_Init_Runable_VAR_FAST_NOCACHE_NOINIT :> .
_OS_OsTask_Init_Runable_VAR_FAST_NOCACHE_NOINIT_START = ADDR(.OS_OsTask_Init_Runable_VAR_FAST_NOCACHE_NOINIT);
_OS_OsTask_Init_Runable_VAR_FAST_NOCACHE_NOINIT_END = . - 1;
_OS_OsTask_Init_Runable_VAR_FAST_NOCACHE_NOINIT_LIMIT = .;
__OS_OsTask_Init_Runable_VAR_FAST_NOCACHE_NOINIT_START = _OS_OsTask_Init_Runable_VAR_FAST_NOCACHE_NOINIT_START;
__OS_OsTask_Init_Runable_VAR_FAST_NOCACHE_NOINIT_END = _OS_OsTask_Init_Runable_VAR_FAST_NOCACHE_NOINIT_END;
__OS_OsTask_Init_Runable_VAR_FAST_NOCACHE_NOINIT_LIMIT = _OS_OsTask_Init_Runable_VAR_FAST_NOCACHE_NOINIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_TASK ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_NEAR ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_NEAR_NOCACHE ) || defined ( OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_NEAR_NOCACHE_ZERO_INIT )
.OS_OsTask_Init_Runable_VAR_FAST_NOCACHE_ZERO_INIT :> .
.OS_OsTask_Init_Runable_VAR_FAST_NOCACHE_ZERO_INIT_bss CLEAR :> .
_OS_OsTask_Init_Runable_VAR_FAST_NOCACHE_ZERO_INIT_START = ADDR(.OS_OsTask_Init_Runable_VAR_FAST_NOCACHE_ZERO_INIT);
_OS_OsTask_Init_Runable_VAR_FAST_NOCACHE_ZERO_INIT_END = . - 1;
_OS_OsTask_Init_Runable_VAR_FAST_NOCACHE_ZERO_INIT_LIMIT = .;
__OS_OsTask_Init_Runable_VAR_FAST_NOCACHE_ZERO_INIT_START = _OS_OsTask_Init_Runable_VAR_FAST_NOCACHE_ZERO_INIT_START;
__OS_OsTask_Init_Runable_VAR_FAST_NOCACHE_ZERO_INIT_END = _OS_OsTask_Init_Runable_VAR_FAST_NOCACHE_ZERO_INIT_END;
__OS_OsTask_Init_Runable_VAR_FAST_NOCACHE_ZERO_INIT_LIMIT = _OS_OsTask_Init_Runable_VAR_FAST_NOCACHE_ZERO_INIT_LIMIT;
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE
_OS_OsTask_Init_Runable_VAR_ALL_END = . - 1;
__OS_OsTask_Init_Runable_VAR_ALL_END = . - 1;
_OS_OsTask_Init_Runable_VAR_ALL_LIMIT = .;
__OS_OsTask_Init_Runable_VAR_ALL_LIMIT = .;
# undef OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_FAR
# undef OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_FAR
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_FAR_CACHE
# undef OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_FAR_CACHE
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_FAR_CACHE_INIT
# undef OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_FAR_CACHE_INIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_FAR_CACHE_NOINIT
# undef OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_FAR_CACHE_NOINIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_FAR_CACHE_ZERO_INIT
# undef OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_FAR_CACHE_ZERO_INIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_FAR_NOCACHE
# undef OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_FAR_NOCACHE
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_FAR_NOCACHE_INIT
# undef OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_FAR_NOCACHE_INIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_FAR_NOCACHE_NOINIT
# undef OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_FAR_NOCACHE_NOINIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_FAR_NOCACHE_ZERO_INIT
# undef OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_FAR_NOCACHE_ZERO_INIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_NEAR
# undef OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_NEAR
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_NEAR_CACHE
# undef OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_NEAR_CACHE
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_NEAR_CACHE_INIT
# undef OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_NEAR_CACHE_INIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_NEAR_CACHE_NOINIT
# undef OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_NEAR_CACHE_NOINIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_NEAR_CACHE_ZERO_INIT
# undef OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_NEAR_CACHE_ZERO_INIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_NEAR_NOCACHE
# undef OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_NEAR_NOCACHE
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_NEAR_NOCACHE_INIT
# undef OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_NEAR_NOCACHE_INIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_NEAR_NOCACHE_NOINIT
# undef OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_NEAR_NOCACHE_NOINIT
#endif

#ifdef OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_NEAR_NOCACHE_ZERO_INIT
# undef OS_LINK_VAR_TASK_OSTASK_INIT_RUNABLE_NEAR_NOCACHE_ZERO_INIT
#endif



#ifdef OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER
_OS_CounterIsr_SystemTimer_VAR_ALL_START = .;
__OS_CounterIsr_SystemTimer_VAR_ALL_START = .;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_ISR ) || defined ( OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER ) || defined ( OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_FAR ) || defined ( OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_FAR_CACHE ) || defined ( OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_FAR_CACHE_INIT )
.OS_CounterIsr_SystemTimer_VAR :> .
_OS_CounterIsr_SystemTimer_VAR_START = ADDR(.OS_CounterIsr_SystemTimer_VAR);
_OS_CounterIsr_SystemTimer_VAR_END = . - 1;
_OS_CounterIsr_SystemTimer_VAR_LIMIT = .;
__OS_CounterIsr_SystemTimer_VAR_START = _OS_CounterIsr_SystemTimer_VAR_START;
__OS_CounterIsr_SystemTimer_VAR_END = _OS_CounterIsr_SystemTimer_VAR_END;
__OS_CounterIsr_SystemTimer_VAR_LIMIT = _OS_CounterIsr_SystemTimer_VAR_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_ISR ) || defined ( OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER ) || defined ( OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_FAR ) || defined ( OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_FAR_CACHE ) || defined ( OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_FAR_CACHE_NOINIT )
.OS_CounterIsr_SystemTimer_VAR_NOINIT :> .
_OS_CounterIsr_SystemTimer_VAR_NOINIT_START = ADDR(.OS_CounterIsr_SystemTimer_VAR_NOINIT);
_OS_CounterIsr_SystemTimer_VAR_NOINIT_END = . - 1;
_OS_CounterIsr_SystemTimer_VAR_NOINIT_LIMIT = .;
__OS_CounterIsr_SystemTimer_VAR_NOINIT_START = _OS_CounterIsr_SystemTimer_VAR_NOINIT_START;
__OS_CounterIsr_SystemTimer_VAR_NOINIT_END = _OS_CounterIsr_SystemTimer_VAR_NOINIT_END;
__OS_CounterIsr_SystemTimer_VAR_NOINIT_LIMIT = _OS_CounterIsr_SystemTimer_VAR_NOINIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_ISR ) || defined ( OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER ) || defined ( OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_FAR ) || defined ( OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_FAR_CACHE ) || defined ( OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_FAR_CACHE_ZERO_INIT )
.OS_CounterIsr_SystemTimer_VAR_ZERO_INIT :> .
.OS_CounterIsr_SystemTimer_VAR_ZERO_INIT_bss CLEAR :> .
_OS_CounterIsr_SystemTimer_VAR_ZERO_INIT_START = ADDR(.OS_CounterIsr_SystemTimer_VAR_ZERO_INIT);
_OS_CounterIsr_SystemTimer_VAR_ZERO_INIT_END = . - 1;
_OS_CounterIsr_SystemTimer_VAR_ZERO_INIT_LIMIT = .;
__OS_CounterIsr_SystemTimer_VAR_ZERO_INIT_START = _OS_CounterIsr_SystemTimer_VAR_ZERO_INIT_START;
__OS_CounterIsr_SystemTimer_VAR_ZERO_INIT_END = _OS_CounterIsr_SystemTimer_VAR_ZERO_INIT_END;
__OS_CounterIsr_SystemTimer_VAR_ZERO_INIT_LIMIT = _OS_CounterIsr_SystemTimer_VAR_ZERO_INIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_ISR ) || defined ( OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER ) || defined ( OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_NEAR ) || defined ( OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_NEAR_CACHE ) || defined ( OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_NEAR_CACHE_INIT )
.OS_CounterIsr_SystemTimer_VAR_FAST :> .
_OS_CounterIsr_SystemTimer_VAR_FAST_START = ADDR(.OS_CounterIsr_SystemTimer_VAR_FAST);
_OS_CounterIsr_SystemTimer_VAR_FAST_END = . - 1;
_OS_CounterIsr_SystemTimer_VAR_FAST_LIMIT = .;
__OS_CounterIsr_SystemTimer_VAR_FAST_START = _OS_CounterIsr_SystemTimer_VAR_FAST_START;
__OS_CounterIsr_SystemTimer_VAR_FAST_END = _OS_CounterIsr_SystemTimer_VAR_FAST_END;
__OS_CounterIsr_SystemTimer_VAR_FAST_LIMIT = _OS_CounterIsr_SystemTimer_VAR_FAST_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_ISR ) || defined ( OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER ) || defined ( OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_NEAR ) || defined ( OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_NEAR_CACHE ) || defined ( OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_NEAR_CACHE_NOINIT )
.OS_CounterIsr_SystemTimer_VAR_FAST_NOINIT :> .
_OS_CounterIsr_SystemTimer_VAR_FAST_NOINIT_START = ADDR(.OS_CounterIsr_SystemTimer_VAR_FAST_NOINIT);
_OS_CounterIsr_SystemTimer_VAR_FAST_NOINIT_END = . - 1;
_OS_CounterIsr_SystemTimer_VAR_FAST_NOINIT_LIMIT = .;
__OS_CounterIsr_SystemTimer_VAR_FAST_NOINIT_START = _OS_CounterIsr_SystemTimer_VAR_FAST_NOINIT_START;
__OS_CounterIsr_SystemTimer_VAR_FAST_NOINIT_END = _OS_CounterIsr_SystemTimer_VAR_FAST_NOINIT_END;
__OS_CounterIsr_SystemTimer_VAR_FAST_NOINIT_LIMIT = _OS_CounterIsr_SystemTimer_VAR_FAST_NOINIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_ISR ) || defined ( OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER ) || defined ( OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_NEAR ) || defined ( OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_NEAR_CACHE ) || defined ( OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_NEAR_CACHE_ZERO_INIT )
.OS_CounterIsr_SystemTimer_VAR_FAST_ZERO_INIT :> .
.OS_CounterIsr_SystemTimer_VAR_FAST_ZERO_INIT_bss CLEAR :> .
_OS_CounterIsr_SystemTimer_VAR_FAST_ZERO_INIT_START = ADDR(.OS_CounterIsr_SystemTimer_VAR_FAST_ZERO_INIT);
_OS_CounterIsr_SystemTimer_VAR_FAST_ZERO_INIT_END = . - 1;
_OS_CounterIsr_SystemTimer_VAR_FAST_ZERO_INIT_LIMIT = .;
__OS_CounterIsr_SystemTimer_VAR_FAST_ZERO_INIT_START = _OS_CounterIsr_SystemTimer_VAR_FAST_ZERO_INIT_START;
__OS_CounterIsr_SystemTimer_VAR_FAST_ZERO_INIT_END = _OS_CounterIsr_SystemTimer_VAR_FAST_ZERO_INIT_END;
__OS_CounterIsr_SystemTimer_VAR_FAST_ZERO_INIT_LIMIT = _OS_CounterIsr_SystemTimer_VAR_FAST_ZERO_INIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_ISR ) || defined ( OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER ) || defined ( OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_FAR ) || defined ( OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_FAR_NOCACHE ) || defined ( OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_FAR_NOCACHE_INIT )
.OS_CounterIsr_SystemTimer_VAR_NOCACHE :> .
_OS_CounterIsr_SystemTimer_VAR_NOCACHE_START = ADDR(.OS_CounterIsr_SystemTimer_VAR_NOCACHE);
_OS_CounterIsr_SystemTimer_VAR_NOCACHE_END = . - 1;
_OS_CounterIsr_SystemTimer_VAR_NOCACHE_LIMIT = .;
__OS_CounterIsr_SystemTimer_VAR_NOCACHE_START = _OS_CounterIsr_SystemTimer_VAR_NOCACHE_START;
__OS_CounterIsr_SystemTimer_VAR_NOCACHE_END = _OS_CounterIsr_SystemTimer_VAR_NOCACHE_END;
__OS_CounterIsr_SystemTimer_VAR_NOCACHE_LIMIT = _OS_CounterIsr_SystemTimer_VAR_NOCACHE_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_ISR ) || defined ( OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER ) || defined ( OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_FAR ) || defined ( OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_FAR_NOCACHE ) || defined ( OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_FAR_NOCACHE_NOINIT )
.OS_CounterIsr_SystemTimer_VAR_NOCACHE_NOINIT :> .
_OS_CounterIsr_SystemTimer_VAR_NOCACHE_NOINIT_START = ADDR(.OS_CounterIsr_SystemTimer_VAR_NOCACHE_NOINIT);
_OS_CounterIsr_SystemTimer_VAR_NOCACHE_NOINIT_END = . - 1;
_OS_CounterIsr_SystemTimer_VAR_NOCACHE_NOINIT_LIMIT = .;
__OS_CounterIsr_SystemTimer_VAR_NOCACHE_NOINIT_START = _OS_CounterIsr_SystemTimer_VAR_NOCACHE_NOINIT_START;
__OS_CounterIsr_SystemTimer_VAR_NOCACHE_NOINIT_END = _OS_CounterIsr_SystemTimer_VAR_NOCACHE_NOINIT_END;
__OS_CounterIsr_SystemTimer_VAR_NOCACHE_NOINIT_LIMIT = _OS_CounterIsr_SystemTimer_VAR_NOCACHE_NOINIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_ISR ) || defined ( OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER ) || defined ( OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_FAR ) || defined ( OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_FAR_NOCACHE ) || defined ( OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_FAR_NOCACHE_ZERO_INIT )
.OS_CounterIsr_SystemTimer_VAR_NOCACHE_ZERO_INIT :> .
.OS_CounterIsr_SystemTimer_VAR_NOCACHE_ZERO_INIT_bss CLEAR :> .
_OS_CounterIsr_SystemTimer_VAR_NOCACHE_ZERO_INIT_START = ADDR(.OS_CounterIsr_SystemTimer_VAR_NOCACHE_ZERO_INIT);
_OS_CounterIsr_SystemTimer_VAR_NOCACHE_ZERO_INIT_END = . - 1;
_OS_CounterIsr_SystemTimer_VAR_NOCACHE_ZERO_INIT_LIMIT = .;
__OS_CounterIsr_SystemTimer_VAR_NOCACHE_ZERO_INIT_START = _OS_CounterIsr_SystemTimer_VAR_NOCACHE_ZERO_INIT_START;
__OS_CounterIsr_SystemTimer_VAR_NOCACHE_ZERO_INIT_END = _OS_CounterIsr_SystemTimer_VAR_NOCACHE_ZERO_INIT_END;
__OS_CounterIsr_SystemTimer_VAR_NOCACHE_ZERO_INIT_LIMIT = _OS_CounterIsr_SystemTimer_VAR_NOCACHE_ZERO_INIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_ISR ) || defined ( OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER ) || defined ( OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_NEAR ) || defined ( OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_NEAR_NOCACHE ) || defined ( OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_NEAR_NOCACHE_INIT )
.OS_CounterIsr_SystemTimer_VAR_FAST_NOCACHE :> .
_OS_CounterIsr_SystemTimer_VAR_FAST_NOCACHE_START = ADDR(.OS_CounterIsr_SystemTimer_VAR_FAST_NOCACHE);
_OS_CounterIsr_SystemTimer_VAR_FAST_NOCACHE_END = . - 1;
_OS_CounterIsr_SystemTimer_VAR_FAST_NOCACHE_LIMIT = .;
__OS_CounterIsr_SystemTimer_VAR_FAST_NOCACHE_START = _OS_CounterIsr_SystemTimer_VAR_FAST_NOCACHE_START;
__OS_CounterIsr_SystemTimer_VAR_FAST_NOCACHE_END = _OS_CounterIsr_SystemTimer_VAR_FAST_NOCACHE_END;
__OS_CounterIsr_SystemTimer_VAR_FAST_NOCACHE_LIMIT = _OS_CounterIsr_SystemTimer_VAR_FAST_NOCACHE_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_ISR ) || defined ( OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER ) || defined ( OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_NEAR ) || defined ( OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_NEAR_NOCACHE ) || defined ( OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_NEAR_NOCACHE_NOINIT )
.OS_CounterIsr_SystemTimer_VAR_FAST_NOCACHE_NOINIT :> .
_OS_CounterIsr_SystemTimer_VAR_FAST_NOCACHE_NOINIT_START = ADDR(.OS_CounterIsr_SystemTimer_VAR_FAST_NOCACHE_NOINIT);
_OS_CounterIsr_SystemTimer_VAR_FAST_NOCACHE_NOINIT_END = . - 1;
_OS_CounterIsr_SystemTimer_VAR_FAST_NOCACHE_NOINIT_LIMIT = .;
__OS_CounterIsr_SystemTimer_VAR_FAST_NOCACHE_NOINIT_START = _OS_CounterIsr_SystemTimer_VAR_FAST_NOCACHE_NOINIT_START;
__OS_CounterIsr_SystemTimer_VAR_FAST_NOCACHE_NOINIT_END = _OS_CounterIsr_SystemTimer_VAR_FAST_NOCACHE_NOINIT_END;
__OS_CounterIsr_SystemTimer_VAR_FAST_NOCACHE_NOINIT_LIMIT = _OS_CounterIsr_SystemTimer_VAR_FAST_NOCACHE_NOINIT_LIMIT;
#endif

#if defined ( OS_LINK_VAR ) || defined ( OS_LINK_VAR_ISR ) || defined ( OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER ) || defined ( OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_NEAR ) || defined ( OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_NEAR_NOCACHE ) || defined ( OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_NEAR_NOCACHE_ZERO_INIT )
.OS_CounterIsr_SystemTimer_VAR_FAST_NOCACHE_ZERO_INIT :> .
.OS_CounterIsr_SystemTimer_VAR_FAST_NOCACHE_ZERO_INIT_bss CLEAR :> .
_OS_CounterIsr_SystemTimer_VAR_FAST_NOCACHE_ZERO_INIT_START = ADDR(.OS_CounterIsr_SystemTimer_VAR_FAST_NOCACHE_ZERO_INIT);
_OS_CounterIsr_SystemTimer_VAR_FAST_NOCACHE_ZERO_INIT_END = . - 1;
_OS_CounterIsr_SystemTimer_VAR_FAST_NOCACHE_ZERO_INIT_LIMIT = .;
__OS_CounterIsr_SystemTimer_VAR_FAST_NOCACHE_ZERO_INIT_START = _OS_CounterIsr_SystemTimer_VAR_FAST_NOCACHE_ZERO_INIT_START;
__OS_CounterIsr_SystemTimer_VAR_FAST_NOCACHE_ZERO_INIT_END = _OS_CounterIsr_SystemTimer_VAR_FAST_NOCACHE_ZERO_INIT_END;
__OS_CounterIsr_SystemTimer_VAR_FAST_NOCACHE_ZERO_INIT_LIMIT = _OS_CounterIsr_SystemTimer_VAR_FAST_NOCACHE_ZERO_INIT_LIMIT;
#endif

#ifdef OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER
_OS_CounterIsr_SystemTimer_VAR_ALL_END = . - 1;
__OS_CounterIsr_SystemTimer_VAR_ALL_END = . - 1;
_OS_CounterIsr_SystemTimer_VAR_ALL_LIMIT = .;
__OS_CounterIsr_SystemTimer_VAR_ALL_LIMIT = .;
# undef OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER
#endif

#ifdef OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_FAR
# undef OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_FAR
#endif

#ifdef OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_FAR_CACHE
# undef OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_FAR_CACHE
#endif

#ifdef OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_FAR_CACHE_INIT
# undef OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_FAR_CACHE_INIT
#endif

#ifdef OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_FAR_CACHE_NOINIT
# undef OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_FAR_CACHE_NOINIT
#endif

#ifdef OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_FAR_CACHE_ZERO_INIT
# undef OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_FAR_CACHE_ZERO_INIT
#endif

#ifdef OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_FAR_NOCACHE
# undef OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_FAR_NOCACHE
#endif

#ifdef OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_FAR_NOCACHE_INIT
# undef OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_FAR_NOCACHE_INIT
#endif

#ifdef OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_FAR_NOCACHE_NOINIT
# undef OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_FAR_NOCACHE_NOINIT
#endif

#ifdef OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_FAR_NOCACHE_ZERO_INIT
# undef OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_FAR_NOCACHE_ZERO_INIT
#endif

#ifdef OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_NEAR
# undef OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_NEAR
#endif

#ifdef OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_NEAR_CACHE
# undef OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_NEAR_CACHE
#endif

#ifdef OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_NEAR_CACHE_INIT
# undef OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_NEAR_CACHE_INIT
#endif

#ifdef OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_NEAR_CACHE_NOINIT
# undef OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_NEAR_CACHE_NOINIT
#endif

#ifdef OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_NEAR_CACHE_ZERO_INIT
# undef OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_NEAR_CACHE_ZERO_INIT
#endif

#ifdef OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_NEAR_NOCACHE
# undef OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_NEAR_NOCACHE
#endif

#ifdef OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_NEAR_NOCACHE_INIT
# undef OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_NEAR_NOCACHE_INIT
#endif

#ifdef OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_NEAR_NOCACHE_NOINIT
# undef OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_NEAR_NOCACHE_NOINIT
#endif

#ifdef OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_NEAR_NOCACHE_ZERO_INIT
# undef OS_LINK_VAR_ISR_COUNTERISR_SYSTEMTIMER_NEAR_NOCACHE_ZERO_INIT
#endif


#ifdef OS_LINK_VAR
# undef OS_LINK_VAR
#endif

#ifdef OS_LINK_VAR_APP
# undef OS_LINK_VAR_APP
#endif

#ifdef OS_LINK_VAR_TASK
# undef OS_LINK_VAR_TASK
#endif

#ifdef OS_LINK_VAR_ISR
# undef OS_LINK_VAR_ISR
#endif

#ifdef OS_LINK_KERNEL_TRACE
# undef OS_LINK_KERNEL_TRACE
#endif

#ifdef OS_LINK_KERNEL_TRACE_FAR
# undef OS_LINK_KERNEL_TRACE_FAR
#endif

#ifdef OS_LINK_KERNEL_TRACE_NEAR
# undef OS_LINK_KERNEL_TRACE_NEAR
#endif

#ifdef OS_LINK_KERNEL_BARRIERS
# undef OS_LINK_KERNEL_BARRIERS
#endif

#ifdef OS_LINK_KERNEL_BARRIERS_FAR
# undef OS_LINK_KERNEL_BARRIERS_FAR
#endif

#ifdef OS_LINK_KERNEL_BARRIERS_NEAR
# undef OS_LINK_KERNEL_BARRIERS_NEAR
#endif

#ifdef OS_LINK_KERNEL_CORESTATUS
# undef OS_LINK_KERNEL_CORESTATUS
#endif

#ifdef OS_LINK_KERNEL_CORESTATUS_FAR
# undef OS_LINK_KERNEL_CORESTATUS_FAR
#endif

#ifdef OS_LINK_KERNEL_CORESTATUS_NEAR
# undef OS_LINK_KERNEL_CORESTATUS_NEAR
#endif

#ifdef OS_LINK_VAR_KERNEL
# undef OS_LINK_VAR_KERNEL
#endif

#ifdef OS_LINK_VAR_KERNEL_FAR
# undef OS_LINK_VAR_KERNEL_FAR
#endif

#ifdef OS_LINK_VAR_KERNEL_FAR_CACHE
# undef OS_LINK_VAR_KERNEL_FAR_CACHE
#endif

#ifdef OS_LINK_VAR_KERNEL_FAR_CACHE_INIT
# undef OS_LINK_VAR_KERNEL_FAR_CACHE_INIT
#endif

#ifdef OS_LINK_VAR_KERNEL_FAR_CACHE_NOINIT
# undef OS_LINK_VAR_KERNEL_FAR_CACHE_NOINIT
#endif

#ifdef OS_LINK_VAR_KERNEL_FAR_NOCACHE
# undef OS_LINK_VAR_KERNEL_FAR_NOCACHE
#endif

#ifdef OS_LINK_VAR_KERNEL_FAR_NOCACHE_INIT
# undef OS_LINK_VAR_KERNEL_FAR_NOCACHE_INIT
#endif

#ifdef OS_LINK_VAR_KERNEL_FAR_NOCACHE_NOINIT
# undef OS_LINK_VAR_KERNEL_FAR_NOCACHE_NOINIT
#endif

#ifdef OS_LINK_VAR_KERNEL_NEAR
# undef OS_LINK_VAR_KERNEL_NEAR
#endif

#ifdef OS_LINK_VAR_KERNEL_NEAR_CACHE
# undef OS_LINK_VAR_KERNEL_NEAR_CACHE
#endif

#ifdef OS_LINK_VAR_KERNEL_NEAR_CACHE_INIT
# undef OS_LINK_VAR_KERNEL_NEAR_CACHE_INIT
#endif

#ifdef OS_LINK_VAR_KERNEL_NEAR_CACHE_NOINIT
# undef OS_LINK_VAR_KERNEL_NEAR_CACHE_NOINIT
#endif

#ifdef OS_LINK_VAR_KERNEL_NEAR_NOCACHE
# undef OS_LINK_VAR_KERNEL_NEAR_NOCACHE
#endif

#ifdef OS_LINK_VAR_KERNEL_NEAR_NOCACHE_INIT
# undef OS_LINK_VAR_KERNEL_NEAR_NOCACHE_INIT
#endif

#ifdef OS_LINK_VAR_KERNEL_NEAR_NOCACHE_NOINIT
# undef OS_LINK_VAR_KERNEL_NEAR_NOCACHE_NOINIT
#endif

#ifdef OS_LINK_VAR_KERNEL_NEAR_CACHE_INIT
# undef OS_LINK_VAR_KERNEL_NEAR_CACHE_INIT
#endif

#ifdef OS_LINK_VAR_KERNEL_NEAR_CACHE_INIT
# undef OS_LINK_VAR_KERNEL_NEAR_CACHE_INIT
#endif


