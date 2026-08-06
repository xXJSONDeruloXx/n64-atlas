# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:058c94fb1191c1e2e27fd0ec97ec1d5274e94ca715861e7e3d1ac74509340df5
# target_byte_sha256: 2e871641b899ac80aae25822384fa34d7194201795c4e6e27cb7f18c10daf7ce
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 251120 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7003e540 <.data>:
    7003e540:	00042400 	sll	a0,a0,0x10
    7003e544:	00042403 	sra	a0,a0,0x10
    7003e548:	27bdfff8 	addiu	sp,sp,-8
    7003e54c:	3c0e8006 	lui	t6,0x8006
    7003e550:	8dcef114 	lw	t6,-3820(t6)
    7003e554:	8dcf0030 	lw	t7,48(t6)
    7003e558:	afaf0004 	sw	t7,4(sp)
    7003e55c:	8fb80004 	lw	t8,4(sp)
    7003e560:	3c087004 	lui	t0,0x7004
    7003e564:	2508a100 	addiu	t0,t0,-24320
    7003e568:	8f190004 	lw	t9,4(t8)
    7003e56c:	1728000c 	bne	t9,t0,0x7003e5a0
    7003e570:	00000000 	nop
    7003e574:	3c098006 	lui	t1,0x8006
    7003e578:	8d29f114 	lw	t1,-3820(t1)
    7003e57c:	000458c0 	sll	t3,a0,0x3
    7003e580:	01645821 	addu	t3,t3,a0
    7003e584:	8d2a0034 	lw	t2,52(t1)
    7003e588:	000b58c0 	sll	t3,t3,0x3
    7003e58c:	014b6021 	addu	t4,t2,t3
    7003e590:	10000007 	b	0x7003e5b0
    7003e594:	8d820020 	lw	v0,32(t4)
    7003e598:	10000003 	b	0x7003e5a8
    7003e59c:	00000000 	nop
    7003e5a0:	10000003 	b	0x7003e5b0
    7003e5a4:	00001025 	move	v0,zero
    7003e5a8:	10000001 	b	0x7003e5b0
    7003e5ac:	00000000 	nop
    7003e5b0:	03e00008 	jr	ra
    7003e5b4:	27bd0008 	addiu	sp,sp,8
