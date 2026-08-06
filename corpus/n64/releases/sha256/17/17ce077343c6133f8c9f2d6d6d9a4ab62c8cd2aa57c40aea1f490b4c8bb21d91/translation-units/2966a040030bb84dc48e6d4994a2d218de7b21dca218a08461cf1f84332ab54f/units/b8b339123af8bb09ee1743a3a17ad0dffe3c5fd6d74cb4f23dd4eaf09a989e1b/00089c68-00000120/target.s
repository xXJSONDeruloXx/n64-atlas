# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bc3199577b9d50472c764c1967f049ad0812d519ad0821aa5191b52d7fb58013
# target_byte_sha256: e27a136463b33a9bb94736c1f890279d85719c04c7b09607536ce8979b1f525d
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 564328 size: 288
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802cfc68 <.data>:
    802cfc68:	27bdffc0 	addiu	sp,sp,-64
    802cfc6c:	afbf0024 	sw	ra,36(sp)
    802cfc70:	afa40040 	sw	a0,64(sp)
    802cfc74:	83ae0043 	lb	t6,67(sp)
    802cfc78:	3c188036 	lui	t8,0x8036
    802cfc7c:	000e7900 	sll	t7,t6,0x4
    802cfc80:	030fc021 	addu	t8,t8,t7
    802cfc84:	8f1812c4 	lw	t8,4804(t8)
    802cfc88:	44982000 	mtc1	t8,$f4
    802cfc8c:	00000000 	nop
    802cfc90:	468021a0 	cvt.s.w	$f6,$f4
    802cfc94:	e7a6003c 	swc1	$f6,60(sp)
    802cfc98:	83b90043 	lb	t9,67(sp)
    802cfc9c:	3c098036 	lui	t1,0x8036
    802cfca0:	00194100 	sll	t0,t9,0x4
    802cfca4:	01284821 	addu	t1,t1,t0
    802cfca8:	8d2912c4 	lw	t1,4804(t1)
    802cfcac:	252a0140 	addiu	t2,t1,320
    802cfcb0:	448a4000 	mtc1	t2,$f8
    802cfcb4:	00000000 	nop
    802cfcb8:	468042a0 	cvt.s.w	$f10,$f8
    802cfcbc:	e7aa0038 	swc1	$f10,56(sp)
    802cfcc0:	83ab0043 	lb	t3,67(sp)
    802cfcc4:	3c0d8036 	lui	t5,0x8036
    802cfcc8:	000b6100 	sll	t4,t3,0x4
    802cfccc:	01ac6821 	addu	t5,t5,t4
    802cfcd0:	8dad12c8 	lw	t5,4808(t5)
    802cfcd4:	25aeff10 	addiu	t6,t5,-240
    802cfcd8:	448e8000 	mtc1	t6,$f16
    802cfcdc:	00000000 	nop
    802cfce0:	468084a0 	cvt.s.w	$f18,$f16
    802cfce4:	e7b20034 	swc1	$f18,52(sp)
    802cfce8:	83af0043 	lb	t7,67(sp)
    802cfcec:	3c198036 	lui	t9,0x8036
    802cfcf0:	000fc100 	sll	t8,t7,0x4
    802cfcf4:	0338c821 	addu	t9,t9,t8
    802cfcf8:	8f3912c8 	lw	t9,4808(t9)
    802cfcfc:	44992000 	mtc1	t9,$f4
    802cfd00:	00000000 	nop
    802cfd04:	468021a0 	cvt.s.w	$f6,$f4
    802cfd08:	e7a60030 	swc1	$f6,48(sp)
    802cfd0c:	0c09e3cb 	jal	0x80278f2c
    802cfd10:	24040040 	li	a0,64
    802cfd14:	afa2002c 	sw	v0,44(sp)
    802cfd18:	8fa8002c 	lw	t0,44(sp)
    802cfd1c:	11000012 	beqz	t0,0x802cfd68
    802cfd20:	00000000 	nop
    802cfd24:	3c014040 	lui	at,0x4040
    802cfd28:	44818000 	mtc1	at,$f16
    802cfd2c:	3c013f80 	lui	at,0x3f80
    802cfd30:	44819000 	mtc1	at,$f18
    802cfd34:	c7a80030 	lwc1	$f8,48(sp)
    802cfd38:	44805000 	mtc1	zero,$f10
    802cfd3c:	8fa4002c 	lw	a0,44(sp)
    802cfd40:	8fa5003c 	lw	a1,60(sp)
    802cfd44:	8fa60038 	lw	a2,56(sp)
    802cfd48:	8fa70034 	lw	a3,52(sp)
    802cfd4c:	e7b00018 	swc1	$f16,24(sp)
    802cfd50:	e7a80010 	swc1	$f8,16(sp)
    802cfd54:	e7b2001c 	swc1	$f18,28(sp)
    802cfd58:	0c0c935d 	jal	0x80324d74
    802cfd5c:	e7aa0014 	swc1	$f10,20(sp)
    802cfd60:	10000001 	b	0x802cfd68
    802cfd64:	00000000 	nop
    802cfd68:	10000003 	b	0x802cfd78
    802cfd6c:	8fa2002c 	lw	v0,44(sp)
    802cfd70:	10000001 	b	0x802cfd78
    802cfd74:	00000000 	nop
    802cfd78:	8fbf0024 	lw	ra,36(sp)
    802cfd7c:	27bd0040 	addiu	sp,sp,64
    802cfd80:	03e00008 	jr	ra
    802cfd84:	00000000 	nop
