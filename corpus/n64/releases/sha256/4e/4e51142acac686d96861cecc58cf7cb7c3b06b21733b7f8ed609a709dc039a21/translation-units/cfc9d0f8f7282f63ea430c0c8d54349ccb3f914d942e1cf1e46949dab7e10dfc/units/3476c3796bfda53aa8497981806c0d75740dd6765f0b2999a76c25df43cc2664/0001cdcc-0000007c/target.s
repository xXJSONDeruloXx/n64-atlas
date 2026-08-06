# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4bf4b322d9aadf94037f40ccdc5206bc282132f2eaf0be6a7170c0759ff73d97
# target_byte_sha256: 86a4c9359f38a9e650c76771e4c6e9f77c2c588ae3d175e018d142592f1281bd
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 118220 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001de1c <.data>:
    7001de1c:	27bdffe0 	addiu	sp,sp,-32
    7001de20:	afbf0014 	sw	ra,20(sp)
    7001de24:	8c830020 	lw	v1,32(a0)
    7001de28:	44856000 	mtc1	a1,$f12
    7001de2c:	50600017 	beqzl	v1,0x7001de8c
    7001de30:	8fbf0014 	lw	ra,20(sp)
    7001de34:	84640000 	lh	a0,0(v1)
    7001de38:	50800010 	beqzl	a0,0x7001de7c
    7001de3c:	3c01bf80 	lui	at,0xbf80
    7001de40:	afa3001c 	sw	v1,28(sp)
    7001de44:	0c008dda 	jal	0x70023768
    7001de48:	e7ac0024 	swc1	$f12,36(sp)
    7001de4c:	244effff 	addiu	t6,v0,-1
    7001de50:	448e2000 	mtc1	t6,$f4
    7001de54:	c7ac0024 	lwc1	$f12,36(sp)
    7001de58:	8fa3001c 	lw	v1,28(sp)
    7001de5c:	468021a0 	cvt.s.w	$f6,$f4
    7001de60:	4606603c 	c.lt.s	$f12,$f6
    7001de64:	00000000 	nop
    7001de68:	45020004 	bc1fl	0x7001de7c
    7001de6c:	3c01bf80 	lui	at,0xbf80
    7001de70:	10000005 	b	0x7001de88
    7001de74:	e46c0018 	swc1	$f12,24(v1)
    7001de78:	3c01bf80 	lui	at,0xbf80
    7001de7c:	44814000 	mtc1	at,$f8
    7001de80:	00000000 	nop
    7001de84:	e4680018 	swc1	$f8,24(v1)
    7001de88:	8fbf0014 	lw	ra,20(sp)
    7001de8c:	27bd0020 	addiu	sp,sp,32
    7001de90:	03e00008 	jr	ra
    7001de94:	00000000 	nop
