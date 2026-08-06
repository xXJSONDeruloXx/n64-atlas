# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3b3c463df203e1227a8f915f2ce367d5fb47e175dd2c007c909e8b0d61f91dca
# target_byte_sha256: b1f1152ae6f911d284d4f6ac2fe9b1d763872bce11e15e5d992fe2819e7a4885
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 168880 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002a400 <.data>:
    7002a400:	27bdffc8 	addiu	sp,sp,-56
    7002a404:	afbf0024 	sw	ra,36(sp)
    7002a408:	27ae0032 	addiu	t6,sp,50
    7002a40c:	27af002c 	addiu	t7,sp,44
    7002a410:	afaf0014 	sw	t7,20(sp)
    7002a414:	afae0010 	sw	t6,16(sp)
    7002a418:	27a70034 	addiu	a3,sp,52
    7002a41c:	afa00018 	sw	zero,24(sp)
    7002a420:	afa0001c 	sw	zero,28(sp)
    7002a424:	0c009b9f 	jal	0x70026e7c
    7002a428:	24060003 	li	a2,3
    7002a42c:	8fbf0024 	lw	ra,36(sp)
    7002a430:	87a20032 	lh	v0,50(sp)
    7002a434:	27bd0038 	addiu	sp,sp,56
    7002a438:	03e00008 	jr	ra
    7002a43c:	00000000 	nop
