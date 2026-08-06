# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e7626e0299bdeefad047ad68e940be76103794ab8ee1da596e34598602a6ae03
# target_byte_sha256: 44889ab717c8647bb0ef6b0d2a13fee69d9695b5200cd06e5f7aa4a4a0e28749
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 651784 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e5208 <.data>:
    802e5208:	27bdfff0 	addiu	sp,sp,-16
    802e520c:	afa60018 	sw	a2,24(sp)
    802e5210:	3c0e8036 	lui	t6,0x8036
    802e5214:	8dce1158 	lw	t6,4440(t6)
    802e5218:	c5c40020 	lwc1	$f4,32(t6)
    802e521c:	e7a4000c 	swc1	$f4,12(sp)
    802e5220:	3c0f8036 	lui	t7,0x8036
    802e5224:	8def1158 	lw	t7,4440(t7)
    802e5228:	c5e60024 	lwc1	$f6,36(t7)
    802e522c:	e7a60008 	swc1	$f6,8(sp)
    802e5230:	3c188036 	lui	t8,0x8036
    802e5234:	8f181158 	lw	t8,4440(t8)
    802e5238:	c7080028 	lwc1	$f8,40(t8)
    802e523c:	e7a80004 	swc1	$f8,4(sp)
    802e5240:	c7aa000c 	lwc1	$f10,12(sp)
    802e5244:	c7a60008 	lwc1	$f6,8(sp)
    802e5248:	00e70019 	multu	a3,a3
    802e524c:	460a6401 	sub.s	$f16,$f12,$f10
    802e5250:	460a6481 	sub.s	$f18,$f12,$f10
    802e5254:	46067281 	sub.s	$f10,$f14,$f6
    802e5258:	46128102 	mul.s	$f4,$f16,$f18
    802e525c:	46067201 	sub.s	$f8,$f14,$f6
    802e5260:	c7a60018 	lwc1	$f6,24(sp)
    802e5264:	0000c812 	mflo	t9
    802e5268:	460a4402 	mul.s	$f16,$f8,$f10
    802e526c:	c7a80004 	lwc1	$f8,4(sp)
    802e5270:	46083281 	sub.s	$f10,$f6,$f8
    802e5274:	44993000 	mtc1	t9,$f6
    802e5278:	46102480 	add.s	$f18,$f4,$f16
    802e527c:	460a5102 	mul.s	$f4,$f10,$f10
    802e5280:	46803220 	cvt.s.w	$f8,$f6
    802e5284:	46049400 	add.s	$f16,$f18,$f4
    802e5288:	4608803c 	c.lt.s	$f16,$f8
    802e528c:	00000000 	nop
    802e5290:	45000003 	bc1f	0x802e52a0
    802e5294:	00000000 	nop
    802e5298:	10000005 	b	0x802e52b0
    802e529c:	24020001 	li	v0,1
    802e52a0:	10000003 	b	0x802e52b0
    802e52a4:	00001025 	move	v0,zero
    802e52a8:	10000001 	b	0x802e52b0
    802e52ac:	00000000 	nop
    802e52b0:	03e00008 	jr	ra
    802e52b4:	27bd0010 	addiu	sp,sp,16
