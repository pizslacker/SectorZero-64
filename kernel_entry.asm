; SectorZero-64 - Bare-Metal x86_64 Bootloader & Minimal C Kernel
; SPDX-License-Identifier: MIT
; Copyright (c) 2026 k!M/pizslacker

[bits 64]
[extern main]

global _start
_start:
    call main
.halt:
    cli
    hlt
    jmp .halt
