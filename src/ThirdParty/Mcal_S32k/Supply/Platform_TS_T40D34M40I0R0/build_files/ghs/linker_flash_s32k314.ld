/*==================================================================================================
*   Project              : RTD AUTOSAR 4.7
*   Platform             : CORTEXM
*   Peripheral           : 
*   Dependencies         : none
*
*   Autosar Version      : 4.7.0
*   Autosar Revision     : ASR_REL_4_7_REV_0000
*   Autosar Conf.Variant :
*   SW Version           : 4.0.0
*   Build Version        : S32K3_RTD_4_0_0_P16_D2403_ASR_REL_4_7_REV_0000_20240328
*
*   Copyright 2020 - 2024 NXP
*
*   NXP Confidential. This software is owned or controlled by NXP and may only be
*   used strictly in accordance with the applicable license terms. By expressly
*   accepting such terms or by downloading, installing, activating and/or otherwise
*   using the software, you are agreeing that you have read, and that you agree to
*   comply with and are bound by, such license terms. If you do not agree to be
*   bound by the applicable license terms, then you may not retain, install,
*   activate or otherwise use the software.
==================================================================================================*/
/*
* Target device: This linker is demo and it is using for device S32K314 only. It is not part of the production code deliverables.
* Target core: ARM cortex M7
* Linker need to align with MPU default setup in system.c
*/

/*
* GHS Linker Command File:
* 0x00000000    0x00007FFF  32768   ITCM
* 0x20000000    0x2000FFFF  65536   DTCM
* 0x00400000    0x007FFFFF  4194304 Program Flash
* 0x10000000    0x1001FFFF  131072  Data Flash
* 0x20400000    0x20427FFF  163840  SRAM_0
* 0x20428000    0x20443FFF  114688  SRAM_1  Actually only initialize 112 kB instead of 160 kB in RM, 48kB is blocked by fimrware
* Last 176 KB of CODE_FLASH reserved by HSE Firmware
* standby_data section should contain only uninitialized data
*/

DEFAULTS
{
    int_results_reserve = 0x100
}

MEMORY
{
    int_pflash              : ORIGIN = 0x00400000, LENGTH = 0x003D4000    /* 4096KB - 176KB (sBAF + HSE)*/
    int_dflash              : ORIGIN = 0x10000000, LENGTH = 0x00020000    /* 128 KB */
    int_itcm                : ORIGIN = 0x00000000, LENGTH = 0x00008000    /* 32KB */
    int_dtcm                : ORIGIN = 0x20000000, LENGTH = 0x0000F000    /* 60KB */
    int_stack_dtcm          : ORIGIN = 0x2000F000, LENGTH = 0x00001000    /* 4KB */
    int_sram                : ORIGIN = 0x20400000, LENGTH = 0x0002FF00    /* 192KB , needs to include int_sram_fls_rsv */
    int_sram_fls_rsv        : ORIGIN = 0x2042FF00, LENGTH = 0x00000100
    int_sram_no_cacheable   : ORIGIN = 0x20430000, LENGTH = 0x0000FF00    /* 64KB, needs to include int_sram_results  */
    int_sram_results        : ORIGIN = 0x2043FF00, LENGTH = 0x00000100
    int_sram_shareable      : ORIGIN = 0x20440000, LENGTH = 0x00004000    /* 16KB */
    ram_rsvd2               : ORIGIN = 0x20444000, LENGTH = 0             /* End of SRAM */
}

SECTIONS
{
    .boot_header                                 ALIGN(4)     : > int_pflash
    .intc_vector                                 ALIGN(8192)  : > . /* The minimum erase size of C40 Flash IP is 8kb */
    __INIT_INTERRUPT_END = align(4);
    .core_loop                                   ALIGN(4)     : > .
    .startup                                     ALIGN(4)     : > . /* Reset code*/
    .systeminit                                  ALIGN(4)     : > . /* SystemInit */
    .text.startup                                ALIGN(4)     : > .
    .text                                        ALIGN(4)     : > .
    .mcal_text                                   ALIGN(4)     : > .
    .acmcu_code_rom                              ALIGN(4)     : > .
    .acfls_code_rom                              ALIGN(4)     : > .
    .acmem_43_infls_code_rom                     ALIGN(4)     : > .
    .rodata                                     ALIGN(4)      : > .
    .mcal_const_cfg                             ALIGN(4)      : > .
    .mcal_const                                 ALIGN(4)      : > .
    .init_table                                 ALIGN(4)      : > .
    .zero_table                                 ALIGN(4)      : > .

    /* ROM sections for initialized data */
    .ROM.ramcode                  ROM(.ramcode)                 ALIGN(4)      : > .
    __ROM_CACHEABLE_CODE_END = align(4);
    
    .ROM.data                     ROM(.data)                    ALIGN(4)      : > .
    .ROM.mcal_data                ROM(.mcal_data)               ALIGN(4)      : > .
    __ROM_CACHEABLE_END = align(4);

    .ROM.mcal_data_no_cacheable   ROM(.mcal_data_no_cacheable)  ALIGN(4)      : > .
    .ROM.mcal_const_no_cacheable  ROM(.mcal_const_no_cacheable) ALIGN(4)      : > .
    __ROM_NO_CACHEABLE_END = align(4);
    OS_INTVEC_CORE0_CONST                                       ALIGN(4)      : > .
    .ROM.mcal_shared_data         ROM(.mcal_shared_data)        ALIGN(4)      : > .
    __ROM_SHAREABLE_END = align(4);
    
    .ROM.dtcm_data                ROM(.dtcm_data)               ALIGN(4)      : > .
    __ROM_DTCM_END = align(4);

    .ROM.itcm_text                ROM(.itcm_text)               ALIGN(4)      : > .
    __ROM_ITCM_END = align(4);

    .standby_data         ABS MAX_SIZE(0x8000)  ALIGN(8)         : > int_sram
    .bss                               (NOLOAD) ALIGN(16)        : > .
    .mcal_bss                          (NOLOAD) ALIGN(16)        : > .
    __BSS_SRAM_END = align(4);

    .ramcode                                ABS ALIGN(4)         : > .
    .data                                       ALIGN(4)         : > .
    .mcal_data                                  ALIGN(4)         : > .

    /* reserve space for .acfls_code_ram */
    .acfls_code_ram                             ALIGN(4)         : > int_sram_fls_rsv
    .acmem_43_infls_code_ram                    ALIGN(4)         : > .

    .mcal_data_no_cacheable                     ALIGN(4)         : > int_sram_no_cacheable
    .mcal_const_no_cacheable                    ALIGN(4)         : > .
    .mcal_bss_no_cacheable            (NOLOAD)  ALIGN(16)        : > .
    __BSS_SRAM_NC_END = align(4);

    .int_results           ALIGN(4) PAD(int_results_reserve) (NOLOAD) : > int_sram_results

    .mcal_shared_data                            ALIGN(16)       : > int_sram_shareable
    .mcal_shared_bss                    (NOLOAD) ALIGN(4)        : > .
    __BSS_SRAM_SH_END = align(4);

    .itcm_text                                   ALIGN(4)        : > int_itcm
    .intc_vector_dtcm     ALIGN(2048) PAD(SIZEOF(.intc_vector))  : > int_dtcm
    .dtcm_data                                   ALIGN(4)        : > .
    .dtcm_bss                           (NOLOAD) ALIGN(4)        : > .

    __Stack_dtcm_end              = ADDR(int_stack_dtcm);
    __Stack_dtcm_start            = ADDR(int_stack_dtcm) + SIZEOF(int_stack_dtcm);

    __INT_SRAM_START              = ADDR(int_sram);
    __INT_SRAM_END                = ADDR(ram_rsvd2);

    __INT_ITCM_START              = ADDR(int_itcm);
    __INT_ITCM_END                = ADDR(int_itcm) + SIZEOF(int_itcm);

    __INT_DTCM_START              = ADDR(int_dtcm);
    __INT_DTCM_END                = ADDR(int_dtcm) + SIZEOF(int_dtcm) + SIZEOF(int_stack_dtcm);

    __RAM_SHAREABLE_START         = ADDR(.mcal_shared_data);
    __RAM_SHAREABLE_SIZE          = 0xE;  /* 16kbyte in power of 2 */
    __ROM_SHAREABLE_START         = ADDR(.ROM.mcal_shared_data);
    __RAM_NO_CACHEABLE_START      = ADDR(.mcal_data_no_cacheable);
    __RAM_NO_CACHEABLE_SIZE       = 0x10;  /* 64kbyte in power of 2 */
    __ROM_NO_CACHEABLE_START      = ADDR(.ROM.mcal_data_no_cacheable);
    __RAM_CACHEABLE_CODE_START    = ADDR(.ramcode);
    __ROM_CACHEABLE_CODE_START    = ADDR(.ROM.ramcode);
    __RAM_CACHEABLE_START         = ADDR(.data);
    __RAM_CACHEABLE_SIZE          = 0x12;  /* 256kbyte in power of 2 */
    __ROM_CACHEABLE_START         = ADDR(.ROM.data);
    __ROM_CODE_START              = ADDR(int_pflash);
    __ROM_DATA_START              = ADDR(int_dflash);

    __BSS_SRAM_START              = ADDR(.bss);
    __BSS_SRAM_SIZE               = (ADDR(.mcal_bss) + SIZEOF(.mcal_bss)) - ADDR(.bss);

    __BSS_SRAM_NC_START           = ADDR(.mcal_bss_no_cacheable);
    __BSS_SRAM_NC_SIZE            = SIZEOF(.mcal_bss_no_cacheable);

    __BSS_SRAM_SH_START           = ADDR(.mcal_shared_bss);
    __BSS_SRAM_SH_SIZE            = SIZEOF(.mcal_shared_bss);

    __RAM_INTERRUPT_START         = ADDR(.intc_vector_dtcm);
    __INIT_INTERRUPT_START        = ADDR(.intc_vector);

    __RAM_ITCM_START              = ADDR(.itcm_text);
    __ROM_ITCM_START              = ADDR(.ROM.itcm_text);

    __RAM_DTCM_DATA_START         = ADDR(.dtcm_data);
    __ROM_DTCM_DATA_START         = ADDR(.ROM.dtcm_data);

    __INIT_TABLE                  = ADDR(.init_table);
    __ZERO_TABLE                  = ADDR(.zero_table);

    __RAM_INIT                    = 1;
    __ITCM_INIT                   = 1;
    __DTCM_INIT                   = 1;

    /* Fls module access code support */
    Fls_ACEraseRomStart           = ADDR(.acfls_code_rom);
    Fls_ACEraseRomEnd             = ADDR(.acfls_code_rom) + SIZEOF(.acfls_code_rom);
    Fls_ACEraseSize               = (SIZEOF(.acfls_code_rom)+3) / 4; /* Copy 4 bytes at a time*/

    Fls_ACWriteRomStart           = ADDR(.acfls_code_rom);
    Fls_ACWriteRomEnd             = ADDR(.acfls_code_rom) + SIZEOF(.acfls_code_rom);
    Fls_ACWriteSize               = (SIZEOF(.acfls_code_rom)+3) / 4; /* Copy 4 bytes at a time*/

    _ERASE_FUNC_ADDRESS_          = ADDR(.acfls_code_ram);
    _WRITE_FUNC_ADDRESS_          = ADDR(.acfls_code_ram);

    Mem_43_INFLS_ACEraseRomStart         = ADDR(.acmem_43_infls_code_rom);
    Mem_43_INFLS_ACEraseRomEnd           = ADDR(.acmem_43_infls_code_rom) + SIZEOF(.acmem_43_infls_code_rom);
    Mem_43_INFLS_ACEraseSize             = (SIZEOF(.acmem_43_infls_code_rom)+3) / 4; /* Copy 4 bytes at a time*/

    Mem_43_INFLS_ACWriteRomStart         = ADDR(.acmem_43_infls_code_rom);
    Mem_43_INFLS_ACWriteRomEnd           = ADDR(.acmem_43_infls_code_rom) + SIZEOF(.acmem_43_infls_code_rom);
    Mem_43_INFLS_ACWriteSize             = (SIZEOF(.acmem_43_infls_code_rom)+3) / 4; /* Copy 4 bytes at a time*/

    _MEM_43_INFLS_ERASE_FUNC_ADDRESS_    = ADDR(.acmem_43_infls_code_ram);
    _MEM_43_INFLS_WRITE_FUNC_ADDRESS_    = ADDR(.acmem_43_infls_code_ram);

    __ENTRY_VTABLE                = __INIT_INTERRUPT_START;

    __CORE0_VTOR                  = __INIT_INTERRUPT_START;
    __CORE1_VTOR                  = __INIT_INTERRUPT_START;
    __CORE2_VTOR                  = __INIT_INTERRUPT_START;
    __INDEX_COPY_CORE2            = 4;    /* This symbol is used to initialize data of ITCM/DTCM for CORE2 */
    
    /**********************************************************************************************************************
 *  CODE SECTIONS  (GHS)
 *********************************************************************************************************************/

  .OS_CODE :
  {
    *(.OS_CODE)
    *(.OS_OS_COREINITHOOK_CODE)
  } > int_pflash
  _OS_CODE_START = ADDR(.OS_CODE);
  _OS_CODE_END = ENDADDR(.OS_CODE) - 1;
  _OS_CODE_LIMIT = ENDADDR(.OS_CODE);

  _OS_CODE_ALL_START = _OS_CODE_START;
  _OS_CODE_ALL_END = _OS_CODE_END;
  _OS_CODE_ALL_LIMIT = _OS_CODE_LIMIT;

  .OS_CONST :
  {
    *(.OS_CONST)
    *(.OS_CORE0_CONST)
    *(.OS_SystemApplication_OsCore0_CONST)
  } > int_pflash
  _OS_CONST_START = ADDR(.OS_CONST);
  _OS_CONST_END = ENDADDR(.OS_CONST) - 1;
  _OS_CONST_LIMIT = ENDADDR(.OS_CONST);

  _OS_CONST_ALL_START = _OS_CONST_START;
  _OS_CONST_ALL_END = _OS_CONST_END;
  _OS_CONST_ALL_LIMIT = _OS_CONST_LIMIT;

  .OS_DATA_CORE0_VAR_INIT_ROM ROM_NOCOPY(.OS_DATA_CORE0_VAR_INIT) :> int_pflash
  _OS_DATA_CORE0_VAR_INIT_ROM_START = ADDR(.OS_DATA_CORE0_VAR_INIT_ROM);
  _OS_DATA_CORE0_VAR_INIT_ROM_LIMIT = ENDADDR(.OS_DATA_CORE0_VAR_INIT_ROM);

  .OS_DATA_CORE0_VAR_INIT ALIGN(4) :
  {
    *(.OS_CORE0_VAR)
    *(.OS_CORE0_VAR_NOCACHE)
    *(.OS_SystemApplication_OsCore0_VAR)
    *(.OS_SystemApplication_OsCore0_VAR_NOCACHE)
    *(.OS_SystemApplication_OsCore0_VAR_SAVED_ZONE)
    . = ALIGN(4);
  } > int_sram
  _OS_DATA_CORE0_VAR_INIT_START = ADDR(.OS_DATA_CORE0_VAR_INIT);
  _OS_DATA_CORE0_VAR_INIT_END = ENDADDR(.OS_DATA_CORE0_VAR_INIT) - 1;
  _OS_DATA_CORE0_VAR_INIT_LIMIT = ENDADDR(.OS_DATA_CORE0_VAR_INIT);

  .OS_DATA_CORE0_VAR_NOINIT :
  {
    *(.OS_CORE0_VAR_NOCACHE_NOINIT)
    *(.OS_CORE0_VAR_NOINIT)
    *(.OS_SystemApplication_OsCore0_VAR_NOCACHE_NOINIT)
    *(.OS_SystemApplication_OsCore0_VAR_NOINIT)
    *(.OS_SystemApplication_OsCore0_VAR_SAVED_ZONE_NOINIT)
  } > int_sram
  _OS_DATA_CORE0_VAR_NOINIT_START = ADDR(.OS_DATA_CORE0_VAR_NOINIT);
  _OS_DATA_CORE0_VAR_NOINIT_END = ENDADDR(.OS_DATA_CORE0_VAR_NOINIT) - 1;
  _OS_DATA_CORE0_VAR_NOINIT_LIMIT = ENDADDR(.OS_DATA_CORE0_VAR_NOINIT);

  .OS_DATA_CORE0_VAR_ZERO_INIT ALIGN(4) :
  {
    *(.OS_SystemApplication_OsCore0_VAR_NOCACHE_ZERO_INIT)
    *(.OS_SystemApplication_OsCore0_VAR_ZERO_INIT)
    . = ALIGN(4);
  } > int_sram
  _OS_DATA_CORE0_VAR_ZERO_INIT_START = ADDR(.OS_DATA_CORE0_VAR_ZERO_INIT);
  _OS_DATA_CORE0_VAR_ZERO_INIT_END = ENDADDR(.OS_DATA_CORE0_VAR_ZERO_INIT) - 1;
  _OS_DATA_CORE0_VAR_ZERO_INIT_LIMIT = ENDADDR(.OS_DATA_CORE0_VAR_ZERO_INIT);

  .OS_DATA_CORE0_VAR_ZERO_INIT_bss ALIGN(4) :
  {
    *(.OS_SystemApplication_OsCore0_VAR_NOCACHE_ZERO_INIT_bss)
    *(.OS_SystemApplication_OsCore0_VAR_ZERO_INIT_bss)
    . = ALIGN(4);
  } > int_sram
  _OS_DATA_CORE0_VAR_ZERO_INIT_bss_START = ADDR(.OS_DATA_CORE0_VAR_ZERO_INIT_bss);
  _OS_DATA_CORE0_VAR_ZERO_INIT_bss_END = ENDADDR(.OS_DATA_CORE0_VAR_ZERO_INIT_bss) - 1;
  _OS_DATA_CORE0_VAR_ZERO_INIT_bss_LIMIT = ENDADDR(.OS_DATA_CORE0_VAR_ZERO_INIT_bss);

  _OS_DATA_CORE0_VAR_ALL_START = _OS_DATA_CORE0_VAR_INIT_START;
  _OS_DATA_CORE0_VAR_ALL_END = _OS_DATA_CORE0_VAR_ZERO_INIT_bss_END;
  _OS_DATA_CORE0_VAR_ALL_LIMIT = _OS_DATA_CORE0_VAR_ZERO_INIT_bss_LIMIT;

  .OS_DATA_SHARED_VAR_INIT_ROM ROM_NOCOPY(.OS_DATA_SHARED_VAR_INIT) :> int_pflash
  _OS_DATA_SHARED_VAR_INIT_ROM_START = ADDR(.OS_DATA_SHARED_VAR_INIT_ROM);
  _OS_DATA_SHARED_VAR_INIT_ROM_LIMIT = ENDADDR(.OS_DATA_SHARED_VAR_INIT_ROM);

  .OS_DATA_SHARED_VAR_INIT ALIGN(4) :
  {
    *(.OS_VAR_NOCACHE)
    . = ALIGN(4);
  } > int_sram
  _OS_DATA_SHARED_VAR_INIT_START = ADDR(.OS_DATA_SHARED_VAR_INIT);
  _OS_DATA_SHARED_VAR_INIT_END = ENDADDR(.OS_DATA_SHARED_VAR_INIT) - 1;
  _OS_DATA_SHARED_VAR_INIT_LIMIT = ENDADDR(.OS_DATA_SHARED_VAR_INIT);

  .OS_DATA_SHARED_VAR_NOINIT :
  {
    *(.OS_BARRIER_CORE0_VAR_NOCACHE_NOINIT)
    *(.OS_CORESTATUS_CORE0_VAR_NOCACHE_NOINIT)
    *(.OS_PUBLIC_CORE0_VAR_NOINIT)
    *(.OS_VAR_NOCACHE_NOINIT)
  } > int_sram
  _OS_DATA_SHARED_VAR_NOINIT_START = ADDR(.OS_DATA_SHARED_VAR_NOINIT);
  _OS_DATA_SHARED_VAR_NOINIT_END = ENDADDR(.OS_DATA_SHARED_VAR_NOINIT) - 1;
  _OS_DATA_SHARED_VAR_NOINIT_LIMIT = ENDADDR(.OS_DATA_SHARED_VAR_NOINIT);

  .Reserved :
  {
    . += 4096;
  } > int_sram
  _Reserved_START = ADDR(.Reserved);
  _Reserved_END = ENDADDR(.Reserved) - 1;
  _Reserved_LIMIT = ENDADDR(.Reserved);

  _OS_DATA_SHARED_VAR_ALL_START = _OS_DATA_SHARED_VAR_INIT_START;
  _OS_DATA_SHARED_VAR_ALL_END = _Reserved_END;
  _OS_DATA_SHARED_VAR_ALL_LIMIT = _Reserved_LIMIT;

  .OS_EXCVEC_CORE0_CODE :
  {
    *(.OS_EXCVEC_CORE0_CODE)
  } > int_pflash
  _OS_EXCVEC_CORE0_CODE_START = ADDR(.OS_EXCVEC_CORE0_CODE);
  _OS_EXCVEC_CORE0_CODE_END = ENDADDR(.OS_EXCVEC_CORE0_CODE) - 1;
  _OS_EXCVEC_CORE0_CODE_LIMIT = ENDADDR(.OS_EXCVEC_CORE0_CODE);

  _OS_EXCVEC_CORE0_CODE_ALL_START = _OS_EXCVEC_CORE0_CODE_START;
  _OS_EXCVEC_CORE0_CODE_ALL_END = _OS_EXCVEC_CORE0_CODE_END;
  _OS_EXCVEC_CORE0_CODE_ALL_LIMIT = _OS_EXCVEC_CORE0_CODE_LIMIT;

  .OS_EXCVEC_CORE0_CONST :
  {
    *(.OS_EXCVEC_CORE0_CONST)
  } > int_pflash
  _OS_EXCVEC_CORE0_CONST_START = ADDR(.OS_EXCVEC_CORE0_CONST);
  _OS_EXCVEC_CORE0_CONST_END = ENDADDR(.OS_EXCVEC_CORE0_CONST) - 1;
  _OS_EXCVEC_CORE0_CONST_LIMIT = ENDADDR(.OS_EXCVEC_CORE0_CONST);

  _OS_EXCVEC_CORE0_CONST_ALL_START = _OS_EXCVEC_CORE0_CONST_START;
  _OS_EXCVEC_CORE0_CONST_ALL_END = _OS_EXCVEC_CORE0_CONST_END;
  _OS_EXCVEC_CORE0_CONST_ALL_LIMIT = _OS_EXCVEC_CORE0_CONST_LIMIT;

  .OS_GLOBALSHARED_CONST :
  {
    *(.OS_GLOBALSHARED_CONST)
  } > int_pflash
  _OS_GLOBALSHARED_CONST_START = ADDR(.OS_GLOBALSHARED_CONST);
  _OS_GLOBALSHARED_CONST_END = ENDADDR(.OS_GLOBALSHARED_CONST) - 1;
  _OS_GLOBALSHARED_CONST_LIMIT = ENDADDR(.OS_GLOBALSHARED_CONST);

  _OS_GLOBALSHARED_CONST_ALL_START = _OS_GLOBALSHARED_CONST_START;
  _OS_GLOBALSHARED_CONST_ALL_END = _OS_GLOBALSHARED_CONST_END;
  _OS_GLOBALSHARED_CONST_ALL_LIMIT = _OS_GLOBALSHARED_CONST_LIMIT;

  .OS_GLOBALSHARED_VAR_INIT_ROM ROM_NOCOPY(.OS_GLOBALSHARED_VAR_INIT) :> int_pflash
  _OS_GLOBALSHARED_VAR_INIT_ROM_START = ADDR(.OS_GLOBALSHARED_VAR_INIT_ROM);
  _OS_GLOBALSHARED_VAR_INIT_ROM_LIMIT = ENDADDR(.OS_GLOBALSHARED_VAR_INIT_ROM);

  .OS_GLOBALSHARED_VAR_INIT ALIGN(4) :
  {
    *(.OS_GLOBALSHARED_VAR)
    *(.OS_GLOBALSHARED_VAR_NOCACHE)
    . = ALIGN(4);
  } > int_sram
  _OS_GLOBALSHARED_VAR_INIT_START = ADDR(.OS_GLOBALSHARED_VAR_INIT);
  _OS_GLOBALSHARED_VAR_INIT_END = ENDADDR(.OS_GLOBALSHARED_VAR_INIT) - 1;
  _OS_GLOBALSHARED_VAR_INIT_LIMIT = ENDADDR(.OS_GLOBALSHARED_VAR_INIT);

  .OS_GLOBALSHARED_VAR_NOINIT :
  {
    *(.OS_GLOBALSHARED_VAR_NOCACHE_NOINIT)
    *(.OS_GLOBALSHARED_VAR_NOINIT)
  } > int_sram
  _OS_GLOBALSHARED_VAR_NOINIT_START = ADDR(.OS_GLOBALSHARED_VAR_NOINIT);
  _OS_GLOBALSHARED_VAR_NOINIT_END = ENDADDR(.OS_GLOBALSHARED_VAR_NOINIT) - 1;
  _OS_GLOBALSHARED_VAR_NOINIT_LIMIT = ENDADDR(.OS_GLOBALSHARED_VAR_NOINIT);

  .OS_GLOBALSHARED_VAR_ZERO_INIT ALIGN(4) :
  {
    *(.OS_GLOBALSHARED_VAR_NOCACHE_ZERO_INIT)
    *(.OS_GLOBALSHARED_VAR_ZERO_INIT)
    . = ALIGN(4);
  } > int_sram
  _OS_GLOBALSHARED_VAR_ZERO_INIT_START = ADDR(.OS_GLOBALSHARED_VAR_ZERO_INIT);
  _OS_GLOBALSHARED_VAR_ZERO_INIT_END = ENDADDR(.OS_GLOBALSHARED_VAR_ZERO_INIT) - 1;
  _OS_GLOBALSHARED_VAR_ZERO_INIT_LIMIT = ENDADDR(.OS_GLOBALSHARED_VAR_ZERO_INIT);

  .OS_GLOBALSHARED_VAR_ZERO_INIT_bss ALIGN(4) :
  {
    *(.OS_GLOBALSHARED_VAR_NOCACHE_ZERO_INIT_bss)
    *(.OS_GLOBALSHARED_VAR_ZERO_INIT_bss)
    . = ALIGN(4);
  } > int_sram
  _OS_GLOBALSHARED_VAR_ZERO_INIT_bss_START = ADDR(.OS_GLOBALSHARED_VAR_ZERO_INIT_bss);
  _OS_GLOBALSHARED_VAR_ZERO_INIT_bss_END = ENDADDR(.OS_GLOBALSHARED_VAR_ZERO_INIT_bss) - 1;
  _OS_GLOBALSHARED_VAR_ZERO_INIT_bss_LIMIT = ENDADDR(.OS_GLOBALSHARED_VAR_ZERO_INIT_bss);

  _OS_GLOBALSHARED_VAR_ALL_START = _OS_GLOBALSHARED_VAR_INIT_START;
  _OS_GLOBALSHARED_VAR_ALL_END = _OS_GLOBALSHARED_VAR_ZERO_INIT_bss_END;
  _OS_GLOBALSHARED_VAR_ALL_LIMIT = _OS_GLOBALSHARED_VAR_ZERO_INIT_bss_LIMIT;

  .OS_GLOBALSHARED_VAR_SAVED_ZONE_INIT_ROM ROM_NOCOPY(.OS_GLOBALSHARED_VAR_SAVED_ZONE_INIT) :> int_pflash
  _OS_GLOBALSHARED_VAR_SAVED_ZONE_INIT_ROM_START = ADDR(.OS_GLOBALSHARED_VAR_SAVED_ZONE_INIT_ROM);
  _OS_GLOBALSHARED_VAR_SAVED_ZONE_INIT_ROM_LIMIT = ENDADDR(.OS_GLOBALSHARED_VAR_SAVED_ZONE_INIT_ROM);

  .OS_GLOBALSHARED_VAR_SAVED_ZONE_INIT ALIGN(4) :
  {
    *(.OS_GLOBALSHARED_VAR_SAVED_ZONE)
    . = ALIGN(4);
  } > int_sram
  _OS_GLOBALSHARED_VAR_SAVED_ZONE_INIT_START = ADDR(.OS_GLOBALSHARED_VAR_SAVED_ZONE_INIT);
  _OS_GLOBALSHARED_VAR_SAVED_ZONE_INIT_END = ENDADDR(.OS_GLOBALSHARED_VAR_SAVED_ZONE_INIT) - 1;
  _OS_GLOBALSHARED_VAR_SAVED_ZONE_INIT_LIMIT = ENDADDR(.OS_GLOBALSHARED_VAR_SAVED_ZONE_INIT);

  .OS_GLOBALSHARED_VAR_SAVED_ZONE_NOINIT :
  {
    *(.OS_GLOBALSHARED_VAR_SAVED_ZONE_NOINIT)
  } > int_sram
  _OS_GLOBALSHARED_VAR_SAVED_ZONE_NOINIT_START = ADDR(.OS_GLOBALSHARED_VAR_SAVED_ZONE_NOINIT);
  _OS_GLOBALSHARED_VAR_SAVED_ZONE_NOINIT_END = ENDADDR(.OS_GLOBALSHARED_VAR_SAVED_ZONE_NOINIT) - 1;
  _OS_GLOBALSHARED_VAR_SAVED_ZONE_NOINIT_LIMIT = ENDADDR(.OS_GLOBALSHARED_VAR_SAVED_ZONE_NOINIT);

  _OS_GLOBALSHARED_VAR_SAVED_ZONE_ALL_START = _OS_GLOBALSHARED_VAR_SAVED_ZONE_INIT_START;
  _OS_GLOBALSHARED_VAR_SAVED_ZONE_ALL_END = _OS_GLOBALSHARED_VAR_SAVED_ZONE_NOINIT_END;
  _OS_GLOBALSHARED_VAR_SAVED_ZONE_ALL_LIMIT = _OS_GLOBALSHARED_VAR_SAVED_ZONE_NOINIT_LIMIT;

  .OS_INTVEC_CODE ALIGN(1024) :
  {
    . = ALIGN(1024);
    *(.OS_INTVEC_CODE)
  } > int_pflash
  _OS_INTVEC_CODE_START = ADDR(.OS_INTVEC_CODE);
  _OS_INTVEC_CODE_END = ENDADDR(.OS_INTVEC_CODE) - 1;
  _OS_INTVEC_CODE_LIMIT = ENDADDR(.OS_INTVEC_CODE);

  _OS_INTVEC_CODE_ALL_START = _OS_INTVEC_CODE_START;
  _OS_INTVEC_CODE_ALL_END = _OS_INTVEC_CODE_END;
  _OS_INTVEC_CODE_ALL_LIMIT = _OS_INTVEC_CODE_LIMIT;

  .OS_INTVEC_CONST ALIGN(1024) :
  {
    *(.OS_INTVEC_CONST)
  } > int_pflash
  _OS_INTVEC_CONST_START = ADDR(.OS_INTVEC_CONST);
  _OS_INTVEC_CONST_END = ENDADDR(.OS_INTVEC_CONST) - 1;
  _OS_INTVEC_CONST_LIMIT = ENDADDR(.OS_INTVEC_CONST);

  _OS_INTVEC_CONST_ALL_START = _OS_INTVEC_CONST_START;
  _OS_INTVEC_CONST_ALL_END = _OS_INTVEC_CONST_END;
  _OS_INTVEC_CONST_ALL_LIMIT = _OS_INTVEC_CONST_LIMIT;

  .OS_INTVEC_CORE0_CODE ALIGN(1024) :
  {
    . = ALIGN(1024);
    *(.OS_INTVEC_CORE0_CODE)
  } > int_pflash
  _OS_INTVEC_CORE0_CODE_START = ADDR(.OS_INTVEC_CORE0_CODE);
  _OS_INTVEC_CORE0_CODE_END = ENDADDR(.OS_INTVEC_CORE0_CODE) - 1;
  _OS_INTVEC_CORE0_CODE_LIMIT = ENDADDR(.OS_INTVEC_CORE0_CODE);

  _OS_INTVEC_CORE0_CODE_ALL_START = _OS_INTVEC_CORE0_CODE_START;
  _OS_INTVEC_CORE0_CODE_ALL_END = _OS_INTVEC_CORE0_CODE_END;
  _OS_INTVEC_CORE0_CODE_ALL_LIMIT = _OS_INTVEC_CORE0_CODE_LIMIT;

  .OS_INTVEC_CORE0_CONST ALIGN(1024) :
  {
    . = ALIGN(1024);
    *(.OS_INTVEC_CORE0_CONST)
  } > int_pflash
  _OS_INTVEC_CORE0_CONST_START = ADDR(.OS_INTVEC_CORE0_CONST);
  _OS_INTVEC_CORE0_CONST_END = ENDADDR(.OS_INTVEC_CORE0_CONST) - 1;
  _OS_INTVEC_CORE0_CONST_LIMIT = ENDADDR(.OS_INTVEC_CORE0_CONST);

  _OS_INTVEC_CORE0_CONST_ALL_START = _OS_INTVEC_CORE0_CONST_START;
  _OS_INTVEC_CORE0_CONST_ALL_END = _OS_INTVEC_CORE0_CONST_END;
  _OS_INTVEC_CORE0_CONST_ALL_LIMIT = _OS_INTVEC_CORE0_CONST_LIMIT;

  .OS_OsApplication_Trusted_Core0_VAR_SAVED_ZONE_INIT_ROM ROM_NOCOPY(.OS_OsApplication_Trusted_Core0_VAR_SAVED_ZONE_INIT) :> int_pflash
  _OS_OsApplication_Trusted_Core0_VAR_SAVED_ZONE_INIT_ROM_START = ADDR(.OS_OsApplication_Trusted_Core0_VAR_SAVED_ZONE_INIT_ROM);
  _OS_OsApplication_Trusted_Core0_VAR_SAVED_ZONE_INIT_ROM_LIMIT = ENDADDR(.OS_OsApplication_Trusted_Core0_VAR_SAVED_ZONE_INIT_ROM);

  .OS_OsApplication_Trusted_Core0_VAR_SAVED_ZONE_INIT ALIGN(4) :
  {
    *(.OS_OsApplication_Trusted_Core0_VAR_SAVED_ZONE)
    . = ALIGN(4);
  } > int_sram
  _OS_OsApplication_Trusted_Core0_VAR_SAVED_ZONE_INIT_START = ADDR(.OS_OsApplication_Trusted_Core0_VAR_SAVED_ZONE_INIT);
  _OS_OsApplication_Trusted_Core0_VAR_SAVED_ZONE_INIT_END = ENDADDR(.OS_OsApplication_Trusted_Core0_VAR_SAVED_ZONE_INIT) - 1;
  _OS_OsApplication_Trusted_Core0_VAR_SAVED_ZONE_INIT_LIMIT = ENDADDR(.OS_OsApplication_Trusted_Core0_VAR_SAVED_ZONE_INIT);

  .OS_OsApplication_Trusted_Core0_VAR_SAVED_ZONE_NOINIT :
  {
    *(.OS_OsApplication_Trusted_Core0_VAR_SAVED_ZONE_NOINIT)
  } > int_sram
  _OS_OsApplication_Trusted_Core0_VAR_SAVED_ZONE_NOINIT_START = ADDR(.OS_OsApplication_Trusted_Core0_VAR_SAVED_ZONE_NOINIT);
  _OS_OsApplication_Trusted_Core0_VAR_SAVED_ZONE_NOINIT_END = ENDADDR(.OS_OsApplication_Trusted_Core0_VAR_SAVED_ZONE_NOINIT) - 1;
  _OS_OsApplication_Trusted_Core0_VAR_SAVED_ZONE_NOINIT_LIMIT = ENDADDR(.OS_OsApplication_Trusted_Core0_VAR_SAVED_ZONE_NOINIT);

  _OS_OsApplication_Trusted_Core0_VAR_SAVED_ZONE_ALL_START = _OS_OsApplication_Trusted_Core0_VAR_SAVED_ZONE_INIT_START;
  _OS_OsApplication_Trusted_Core0_VAR_SAVED_ZONE_ALL_END = _OS_OsApplication_Trusted_Core0_VAR_SAVED_ZONE_NOINIT_END;
  _OS_OsApplication_Trusted_Core0_VAR_SAVED_ZONE_ALL_LIMIT = _OS_OsApplication_Trusted_Core0_VAR_SAVED_ZONE_NOINIT_LIMIT;

  .OS_USER_CODE :
  {
    *(.OS_OSTASK_100MS_CODE)
    *(.OS_OSTASK_10MS_CODE)
    *(.OS_OSTASK_20MS_CODE)
    *(.OS_OSTASK_50MS_CODE)
    *(.OS_OSTASK_5MS_CODE)
    *(.OS_OSTASK_INIT_CODE)
  } > int_pflash
  _OS_USER_CODE_START = ADDR(.OS_USER_CODE);
  _OS_USER_CODE_END = ENDADDR(.OS_USER_CODE) - 1;
  _OS_USER_CODE_LIMIT = ENDADDR(.OS_USER_CODE);

  _OS_USER_CODE_ALL_START = _OS_USER_CODE_START;
  _OS_USER_CODE_ALL_END = _OS_USER_CODE_END;
  _OS_USER_CODE_ALL_LIMIT = _OS_USER_CODE_LIMIT;

  .OS_USER_CONST :
  {
    *(.OS_OsApplication_NonTrusted_Core0_CONST)
    *(.OS_OsApplication_Trusted_Core0_CONST)
  } > int_pflash
  _OS_USER_CONST_START = ADDR(.OS_USER_CONST);
  _OS_USER_CONST_END = ENDADDR(.OS_USER_CONST) - 1;
  _OS_USER_CONST_LIMIT = ENDADDR(.OS_USER_CONST);

  _OS_USER_CONST_ALL_START = _OS_USER_CONST_START;
  _OS_USER_CONST_ALL_END = _OS_USER_CONST_END;
  _OS_USER_CONST_ALL_LIMIT = _OS_USER_CONST_LIMIT;


.OS_ERRORHOOK_CODE :> int_pflash
_OS_ERRORHOOK_CODE_START = ADDR(.OS_ERRORHOOK_CODE);
_OS_ERRORHOOK_CODE_END = . - 1;
_OS_ERRORHOOK_CODE_LIMIT = .;
__OS_ERRORHOOK_CODE_START = _OS_ERRORHOOK_CODE_START;
__OS_ERRORHOOK_CODE_END = _OS_ERRORHOOK_CODE_END;
__OS_ERRORHOOK_CODE_LIMIT = _OS_ERRORHOOK_CODE_LIMIT;
.OS_OS_COREINITHOOK_CODE :> .
_OS_OS_COREINITHOOK_CODE_START = ADDR(.OS_OS_COREINITHOOK_CODE);
_OS_OS_COREINITHOOK_CODE_END = . - 1;
_OS_OS_COREINITHOOK_CODE_LIMIT = .;
__OS_OS_COREINITHOOK_CODE_START = _OS_OS_COREINITHOOK_CODE_START;
__OS_OS_COREINITHOOK_CODE_END = _OS_OS_COREINITHOOK_CODE_END;
__OS_OS_COREINITHOOK_CODE_LIMIT = _OS_OS_COREINITHOOK_CODE_LIMIT;


  .OS_OsApplication_Trusted_Core0_VAR_INIT_ROM ROM_NOCOPY(.OS_OsApplication_Trusted_Core0_VAR_INIT) :> int_pflash
  _OS_OsApplication_Trusted_Core0_VAR_INIT_ROM_START = ADDR(.OS_OsApplication_Trusted_Core0_VAR_INIT_ROM);
  _OS_OsApplication_Trusted_Core0_VAR_INIT_ROM_LIMIT = ENDADDR(.OS_OsApplication_Trusted_Core0_VAR_INIT_ROM);

  .OS_OsApplication_Trusted_Core0_VAR_INIT ALIGN(4) :
  {
    *(.OS_OsApplication_Trusted_Core0_VAR)
    *(.OS_OsApplication_Trusted_Core0_VAR_NOCACHE)
    . = ALIGN(4);
  } > int_sram
  _OS_OsApplication_Trusted_Core0_VAR_INIT_START = ADDR(.OS_OsApplication_Trusted_Core0_VAR_INIT);
  _OS_OsApplication_Trusted_Core0_VAR_INIT_END = ENDADDR(.OS_OsApplication_Trusted_Core0_VAR_INIT) - 1;
  _OS_OsApplication_Trusted_Core0_VAR_INIT_LIMIT = ENDADDR(.OS_OsApplication_Trusted_Core0_VAR_INIT);

  .OS_OsApplication_Trusted_Core0_VAR_NOINIT :
  {
    *(.OS_OsApplication_Trusted_Core0_VAR_NOCACHE_NOINIT)
    *(.OS_OsApplication_Trusted_Core0_VAR_NOINIT)
  } > int_sram
  _OS_OsApplication_Trusted_Core0_VAR_NOINIT_START = ADDR(.OS_OsApplication_Trusted_Core0_VAR_NOINIT);
  _OS_OsApplication_Trusted_Core0_VAR_NOINIT_END = ENDADDR(.OS_OsApplication_Trusted_Core0_VAR_NOINIT) - 1;
  _OS_OsApplication_Trusted_Core0_VAR_NOINIT_LIMIT = ENDADDR(.OS_OsApplication_Trusted_Core0_VAR_NOINIT);

  .OS_OsApplication_Trusted_Core0_VAR_ZERO_INIT ALIGN(4) :
  {
    *(.OS_OsApplication_Trusted_Core0_VAR_NOCACHE_ZERO_INIT)
    *(.OS_OsApplication_Trusted_Core0_VAR_ZERO_INIT)
    . = ALIGN(4);
  } > int_sram
  _OS_OsApplication_Trusted_Core0_VAR_ZERO_INIT_START = ADDR(.OS_OsApplication_Trusted_Core0_VAR_ZERO_INIT);
  _OS_OsApplication_Trusted_Core0_VAR_ZERO_INIT_END = ENDADDR(.OS_OsApplication_Trusted_Core0_VAR_ZERO_INIT) - 1;
  _OS_OsApplication_Trusted_Core0_VAR_ZERO_INIT_LIMIT = ENDADDR(.OS_OsApplication_Trusted_Core0_VAR_ZERO_INIT);

  .OS_OsApplication_Trusted_Core0_VAR_ZERO_INIT_bss ALIGN(4) :
  {
    *(.OS_OsApplication_Trusted_Core0_VAR_NOCACHE_ZERO_INIT_bss)
    *(.OS_OsApplication_Trusted_Core0_VAR_ZERO_INIT_bss)
    . = ALIGN(4);
  } > int_sram
  _OS_OsApplication_Trusted_Core0_VAR_ZERO_INIT_bss_START = ADDR(.OS_OsApplication_Trusted_Core0_VAR_ZERO_INIT_bss);
  _OS_OsApplication_Trusted_Core0_VAR_ZERO_INIT_bss_END = ENDADDR(.OS_OsApplication_Trusted_Core0_VAR_ZERO_INIT_bss) - 1;
  _OS_OsApplication_Trusted_Core0_VAR_ZERO_INIT_bss_LIMIT = ENDADDR(.OS_OsApplication_Trusted_Core0_VAR_ZERO_INIT_bss);

  _OS_OsApplication_Trusted_Core0_VAR_ALL_START = _OS_OsApplication_Trusted_Core0_VAR_INIT_START;
  _OS_OsApplication_Trusted_Core0_VAR_ALL_END = _OS_OsApplication_Trusted_Core0_VAR_ZERO_INIT_bss_END;
  _OS_OsApplication_Trusted_Core0_VAR_ALL_LIMIT = _OS_OsApplication_Trusted_Core0_VAR_ZERO_INIT_bss_LIMIT;

/* Stack: OsCore0_Init (1024 Byte) */
.OS_STACK_OSCORE0_INIT_VAR_NOINIT :> int_sram
_OS_STACK_OSCORE0_INIT_VAR_NOINIT_START = ADDR(.OS_STACK_OSCORE0_INIT_VAR_NOINIT);
_OS_STACK_OSCORE0_INIT_VAR_NOINIT_END = . - 1;
_OS_STACK_OSCORE0_INIT_VAR_NOINIT_LIMIT = .;
__OS_STACK_OSCORE0_INIT_VAR_NOINIT_START = _OS_STACK_OSCORE0_INIT_VAR_NOINIT_START;
__OS_STACK_OSCORE0_INIT_VAR_NOINIT_END = _OS_STACK_OSCORE0_INIT_VAR_NOINIT_END;
__OS_STACK_OSCORE0_INIT_VAR_NOINIT_LIMIT = _OS_STACK_OSCORE0_INIT_VAR_NOINIT_LIMIT;

/* Stack: OsCore0_Isr_Core (1024 Byte) */
.OS_STACK_OSCORE0_ISR_CORE_VAR_NOINIT :> .
_OS_STACK_OSCORE0_ISR_CORE_VAR_NOINIT_START = ADDR(.OS_STACK_OSCORE0_ISR_CORE_VAR_NOINIT);
_OS_STACK_OSCORE0_ISR_CORE_VAR_NOINIT_END = . - 1;
_OS_STACK_OSCORE0_ISR_CORE_VAR_NOINIT_LIMIT = .;
__OS_STACK_OSCORE0_ISR_CORE_VAR_NOINIT_START = _OS_STACK_OSCORE0_ISR_CORE_VAR_NOINIT_START;
__OS_STACK_OSCORE0_ISR_CORE_VAR_NOINIT_END = _OS_STACK_OSCORE0_ISR_CORE_VAR_NOINIT_END;
__OS_STACK_OSCORE0_ISR_CORE_VAR_NOINIT_LIMIT = _OS_STACK_OSCORE0_ISR_CORE_VAR_NOINIT_LIMIT;

/* Stack: OsCore0_Error (1024 Byte) */
.OS_STACK_OSCORE0_ERROR_VAR_NOINIT :> .
_OS_STACK_OSCORE0_ERROR_VAR_NOINIT_START = ADDR(.OS_STACK_OSCORE0_ERROR_VAR_NOINIT);
_OS_STACK_OSCORE0_ERROR_VAR_NOINIT_END = . - 1;
_OS_STACK_OSCORE0_ERROR_VAR_NOINIT_LIMIT = .;
__OS_STACK_OSCORE0_ERROR_VAR_NOINIT_START = _OS_STACK_OSCORE0_ERROR_VAR_NOINIT_START;
__OS_STACK_OSCORE0_ERROR_VAR_NOINIT_END = _OS_STACK_OSCORE0_ERROR_VAR_NOINIT_END;
__OS_STACK_OSCORE0_ERROR_VAR_NOINIT_LIMIT = _OS_STACK_OSCORE0_ERROR_VAR_NOINIT_LIMIT;

/* Stack: OsCore0_Kernel (1024 Byte) */
.OS_STACK_OSCORE0_KERNEL_VAR_NOINIT :> .
_OS_STACK_OSCORE0_KERNEL_VAR_NOINIT_START = ADDR(.OS_STACK_OSCORE0_KERNEL_VAR_NOINIT);
_OS_STACK_OSCORE0_KERNEL_VAR_NOINIT_END = . - 1;
_OS_STACK_OSCORE0_KERNEL_VAR_NOINIT_LIMIT = .;
__OS_STACK_OSCORE0_KERNEL_VAR_NOINIT_START = _OS_STACK_OSCORE0_KERNEL_VAR_NOINIT_START;
__OS_STACK_OSCORE0_KERNEL_VAR_NOINIT_END = _OS_STACK_OSCORE0_KERNEL_VAR_NOINIT_END;
__OS_STACK_OSCORE0_KERNEL_VAR_NOINIT_LIMIT = _OS_STACK_OSCORE0_KERNEL_VAR_NOINIT_LIMIT;

/* Stack: OsCore0_Task_Prio0 (1024 Byte) */
.OS_STACK_OSCORE0_TASK_PRIO0_VAR_NOINIT :> .
_OS_STACK_OSCORE0_TASK_PRIO0_VAR_NOINIT_START = ADDR(.OS_STACK_OSCORE0_TASK_PRIO0_VAR_NOINIT);
_OS_STACK_OSCORE0_TASK_PRIO0_VAR_NOINIT_END = . - 1;
_OS_STACK_OSCORE0_TASK_PRIO0_VAR_NOINIT_LIMIT = .;
__OS_STACK_OSCORE0_TASK_PRIO0_VAR_NOINIT_START = _OS_STACK_OSCORE0_TASK_PRIO0_VAR_NOINIT_START;
__OS_STACK_OSCORE0_TASK_PRIO0_VAR_NOINIT_END = _OS_STACK_OSCORE0_TASK_PRIO0_VAR_NOINIT_END;
__OS_STACK_OSCORE0_TASK_PRIO0_VAR_NOINIT_LIMIT = _OS_STACK_OSCORE0_TASK_PRIO0_VAR_NOINIT_LIMIT;

/* Stack: OsCore0_Task_Prio4294967295 (1024 Byte) */
.OS_STACK_OSCORE0_TASK_PRIO4294967295_VAR_NOINIT :> .
_OS_STACK_OSCORE0_TASK_PRIO4294967295_VAR_NOINIT_START = ADDR(.OS_STACK_OSCORE0_TASK_PRIO4294967295_VAR_NOINIT);
_OS_STACK_OSCORE0_TASK_PRIO4294967295_VAR_NOINIT_END = . - 1;
_OS_STACK_OSCORE0_TASK_PRIO4294967295_VAR_NOINIT_LIMIT = .;
__OS_STACK_OSCORE0_TASK_PRIO4294967295_VAR_NOINIT_START = _OS_STACK_OSCORE0_TASK_PRIO4294967295_VAR_NOINIT_START;
__OS_STACK_OSCORE0_TASK_PRIO4294967295_VAR_NOINIT_END = _OS_STACK_OSCORE0_TASK_PRIO4294967295_VAR_NOINIT_END;
__OS_STACK_OSCORE0_TASK_PRIO4294967295_VAR_NOINIT_LIMIT = _OS_STACK_OSCORE0_TASK_PRIO4294967295_VAR_NOINIT_LIMIT;

/* Stack: OsTask_5ms (1024 Byte) */
.OS_STACK_OSTASK_5MS_VAR_NOINIT :> .
_OS_STACK_OSTASK_5MS_VAR_NOINIT_START = ADDR(.OS_STACK_OSTASK_5MS_VAR_NOINIT);
_OS_STACK_OSTASK_5MS_VAR_NOINIT_END = . - 1;
_OS_STACK_OSTASK_5MS_VAR_NOINIT_LIMIT = .;
__OS_STACK_OSTASK_5MS_VAR_NOINIT_START = _OS_STACK_OSTASK_5MS_VAR_NOINIT_START;
__OS_STACK_OSTASK_5MS_VAR_NOINIT_END = _OS_STACK_OSTASK_5MS_VAR_NOINIT_END;
__OS_STACK_OSTASK_5MS_VAR_NOINIT_LIMIT = _OS_STACK_OSTASK_5MS_VAR_NOINIT_LIMIT;

/* Stack: OsTask_50ms (1024 Byte) */
.OS_STACK_OSTASK_50MS_VAR_NOINIT :> .
_OS_STACK_OSTASK_50MS_VAR_NOINIT_START = ADDR(.OS_STACK_OSTASK_50MS_VAR_NOINIT);
_OS_STACK_OSTASK_50MS_VAR_NOINIT_END = . - 1;
_OS_STACK_OSTASK_50MS_VAR_NOINIT_LIMIT = .;
__OS_STACK_OSTASK_50MS_VAR_NOINIT_START = _OS_STACK_OSTASK_50MS_VAR_NOINIT_START;
__OS_STACK_OSTASK_50MS_VAR_NOINIT_END = _OS_STACK_OSTASK_50MS_VAR_NOINIT_END;
__OS_STACK_OSTASK_50MS_VAR_NOINIT_LIMIT = _OS_STACK_OSTASK_50MS_VAR_NOINIT_LIMIT;

/* Stack: OsTask_20ms (1024 Byte) */
.OS_STACK_OSTASK_20MS_VAR_NOINIT :> .
_OS_STACK_OSTASK_20MS_VAR_NOINIT_START = ADDR(.OS_STACK_OSTASK_20MS_VAR_NOINIT);
_OS_STACK_OSTASK_20MS_VAR_NOINIT_END = . - 1;
_OS_STACK_OSTASK_20MS_VAR_NOINIT_LIMIT = .;
__OS_STACK_OSTASK_20MS_VAR_NOINIT_START = _OS_STACK_OSTASK_20MS_VAR_NOINIT_START;
__OS_STACK_OSTASK_20MS_VAR_NOINIT_END = _OS_STACK_OSTASK_20MS_VAR_NOINIT_END;
__OS_STACK_OSTASK_20MS_VAR_NOINIT_LIMIT = _OS_STACK_OSTASK_20MS_VAR_NOINIT_LIMIT;

/* Stack: OsTask_10ms (1024 Byte) */
.OS_STACK_OSTASK_10MS_VAR_NOINIT :> .
_OS_STACK_OSTASK_10MS_VAR_NOINIT_START = ADDR(.OS_STACK_OSTASK_10MS_VAR_NOINIT);
_OS_STACK_OSTASK_10MS_VAR_NOINIT_END = . - 1;
_OS_STACK_OSTASK_10MS_VAR_NOINIT_LIMIT = .;
__OS_STACK_OSTASK_10MS_VAR_NOINIT_START = _OS_STACK_OSTASK_10MS_VAR_NOINIT_START;
__OS_STACK_OSTASK_10MS_VAR_NOINIT_END = _OS_STACK_OSTASK_10MS_VAR_NOINIT_END;
__OS_STACK_OSTASK_10MS_VAR_NOINIT_LIMIT = _OS_STACK_OSTASK_10MS_VAR_NOINIT_LIMIT;

/* Stack: OsTask_100ms (1024 Byte) */
.OS_STACK_OSTASK_100MS_VAR_NOINIT :> .
_OS_STACK_OSTASK_100MS_VAR_NOINIT_START = ADDR(.OS_STACK_OSTASK_100MS_VAR_NOINIT);
_OS_STACK_OSTASK_100MS_VAR_NOINIT_END = . - 1;
_OS_STACK_OSTASK_100MS_VAR_NOINIT_LIMIT = .;
__OS_STACK_OSTASK_100MS_VAR_NOINIT_START = _OS_STACK_OSTASK_100MS_VAR_NOINIT_START;
__OS_STACK_OSTASK_100MS_VAR_NOINIT_END = _OS_STACK_OSTASK_100MS_VAR_NOINIT_END;
__OS_STACK_OSTASK_100MS_VAR_NOINIT_LIMIT = _OS_STACK_OSTASK_100MS_VAR_NOINIT_LIMIT;

}
