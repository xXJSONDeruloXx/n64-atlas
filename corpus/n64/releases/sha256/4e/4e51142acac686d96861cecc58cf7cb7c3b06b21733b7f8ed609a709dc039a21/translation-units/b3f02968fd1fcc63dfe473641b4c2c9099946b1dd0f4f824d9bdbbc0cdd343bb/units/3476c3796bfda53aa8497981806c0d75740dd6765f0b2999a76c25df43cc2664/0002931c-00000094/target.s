# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:75425c2d928e83a56eab954508c226a2c4814708887f0b67d1fe799cb6341df6
# target_byte_sha256: bcfab1d83b4223747e23e0e53828a7fcca2f6ef1ec13d8034ef310be38615933
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 168732 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002a36c <.data>:
    7002a36c:	27bdffc8 	addiu	sp,sp,-56
    7002a370:	3c01cf80 	lui	at,0xcf80
    7002a374:	44812000 	mtc1	at,$f4
    7002a378:	afbf0024 	sw	ra,36(sp)
    7002a37c:	afa60040 	sw	a2,64(sp)
    7002a380:	afa70044 	sw	a3,68(sp)
    7002a384:	27ae0032 	addiu	t6,sp,50
    7002a388:	27af002c 	addiu	t7,sp,44
    7002a38c:	afaf0014 	sw	t7,20(sp)
    7002a390:	afae0010 	sw	t6,16(sp)
    7002a394:	27a70034 	addiu	a3,sp,52
    7002a398:	24060003 	li	a2,3
    7002a39c:	afa00018 	sw	zero,24(sp)
    7002a3a0:	afa0001c 	sw	zero,28(sp)
    7002a3a4:	0c009b9f 	jal	0x70026e7c
    7002a3a8:	e7a40028 	swc1	$f4,40(sp)
    7002a3ac:	8fa40034 	lw	a0,52(sp)
    7002a3b0:	8fa50040 	lw	a1,64(sp)
    7002a3b4:	c7a6002c 	lwc1	$f6,44(sp)
    7002a3b8:	10800002 	beqz	a0,0x7002a3c4
    7002a3bc:	00000000 	nop
    7002a3c0:	e7a60028 	swc1	$f6,40(sp)
    7002a3c4:	50a00005 	beqzl	a1,0x7002a3dc
    7002a3c8:	8fa50044 	lw	a1,68(sp)
    7002a3cc:	0c0096dc 	jal	0x70025b70
    7002a3d0:	00000000 	nop
    7002a3d4:	8fa40034 	lw	a0,52(sp)
    7002a3d8:	8fa50044 	lw	a1,68(sp)
    7002a3dc:	50a00004 	beqzl	a1,0x7002a3f0
    7002a3e0:	8fbf0024 	lw	ra,36(sp)
    7002a3e4:	0c0096f7 	jal	0x70025bdc
    7002a3e8:	00000000 	nop
    7002a3ec:	8fbf0024 	lw	ra,36(sp)
    7002a3f0:	c7a00028 	lwc1	$f0,40(sp)
    7002a3f4:	27bd0038 	addiu	sp,sp,56
    7002a3f8:	03e00008 	jr	ra
    7002a3fc:	00000000 	nop
