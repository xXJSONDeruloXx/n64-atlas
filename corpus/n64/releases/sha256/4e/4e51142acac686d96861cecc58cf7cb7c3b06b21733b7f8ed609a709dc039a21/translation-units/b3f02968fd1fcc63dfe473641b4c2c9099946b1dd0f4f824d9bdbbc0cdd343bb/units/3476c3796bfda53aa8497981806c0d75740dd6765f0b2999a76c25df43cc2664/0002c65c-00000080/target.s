# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:39f91f62c99f5e321d44a7f3b14c5903acf0cf965018c18c694d96a6a9c6817f
# target_byte_sha256: e9743bfdf445816677bf2d02db57040edff5af20c579b95527ecf8bb760269e6
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 181852 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002d6ac <.data>:
    7002d6ac:	27bdff90 	addiu	sp,sp,-112
    7002d6b0:	afa60078 	sw	a2,120(sp)
    7002d6b4:	00a03025 	move	a2,a1
    7002d6b8:	afbf002c 	sw	ra,44(sp)
    7002d6bc:	afa50074 	sw	a1,116(sp)
    7002d6c0:	afa7007c 	sw	a3,124(sp)
    7002d6c4:	27ae0044 	addiu	t6,sp,68
    7002d6c8:	240f0014 	li	t7,20
    7002d6cc:	afa40070 	sw	a0,112(sp)
    7002d6d0:	afaf0014 	sw	t7,20(sp)
    7002d6d4:	afae0010 	sw	t6,16(sp)
    7002d6d8:	27a70034 	addiu	a3,sp,52
    7002d6dc:	0c006052 	jal	0x70018148
    7002d6e0:	8fa50078 	lw	a1,120(sp)
    7002d6e4:	8fb90080 	lw	t9,128(sp)
    7002d6e8:	c7a40084 	lwc1	$f4,132(sp)
    7002d6ec:	c7a60088 	lwc1	$f6,136(sp)
    7002d6f0:	24180004 	li	t8,4
    7002d6f4:	afb80010 	sw	t8,16(sp)
    7002d6f8:	8fa40070 	lw	a0,112(sp)
    7002d6fc:	8fa50078 	lw	a1,120(sp)
    7002d700:	27a60044 	addiu	a2,sp,68
    7002d704:	8fa7007c 	lw	a3,124(sp)
    7002d708:	afa00014 	sw	zero,20(sp)
    7002d70c:	afb90018 	sw	t9,24(sp)
    7002d710:	e7a4001c 	swc1	$f4,28(sp)
    7002d714:	0c00b457 	jal	0x7002d15c
    7002d718:	e7a60020 	swc1	$f6,32(sp)
    7002d71c:	8fbf002c 	lw	ra,44(sp)
    7002d720:	27bd0070 	addiu	sp,sp,112
    7002d724:	03e00008 	jr	ra
    7002d728:	00000000 	nop
