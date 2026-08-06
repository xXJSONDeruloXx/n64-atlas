# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:86d27147503a7005b0b6817b7450f8944276234644a191302eeb3d524c2fcd55
# target_byte_sha256: ec37a7be92b05c731ea201c64feb4b59a6b12bac61a36ff838aa5ab823e30ed5
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 170400 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002a9f0 <.data>:
    7002a9f0:	27bdfe18 	addiu	sp,sp,-488
    7002a9f4:	afa401e8 	sw	a0,488(sp)
    7002a9f8:	afa501ec 	sw	a1,492(sp)
    7002a9fc:	00a02025 	move	a0,a1
    7002aa00:	8fb801fc 	lw	t8,508(sp)
    7002aa04:	c7a40200 	lwc1	$f4,512(sp)
    7002aa08:	c7a60204 	lwc1	$f6,516(sp)
    7002aa0c:	afa601f0 	sw	a2,496(sp)
    7002aa10:	00c02825 	move	a1,a2
    7002aa14:	afbf002c 	sw	ra,44(sp)
    7002aa18:	afa701f4 	sw	a3,500(sp)
    7002aa1c:	240e0001 	li	t6,1
    7002aa20:	00e03025 	move	a2,a3
    7002aa24:	27b90044 	addiu	t9,sp,68
    7002aa28:	240f0004 	li	t7,4
    7002aa2c:	24080014 	li	t0,20
    7002aa30:	afae0034 	sw	t6,52(sp)
    7002aa34:	afa80024 	sw	t0,36(sp)
    7002aa38:	afaf0010 	sw	t7,16(sp)
    7002aa3c:	afb90020 	sw	t9,32(sp)
    7002aa40:	8fa701f8 	lw	a3,504(sp)
    7002aa44:	afb80014 	sw	t8,20(sp)
    7002aa48:	e7a40018 	swc1	$f4,24(sp)
    7002aa4c:	0c00a37c 	jal	0x70028df0
    7002aa50:	e7a6001c 	swc1	$f6,28(sp)
    7002aa54:	8fa90044 	lw	t1,68(sp)
    7002aa58:	8fa201ec 	lw	v0,492(sp)
    7002aa5c:	8fa401e8 	lw	a0,488(sp)
    7002aa60:	51200013 	beqzl	t1,0x7002aab0
    7002aa64:	8fbf002c 	lw	ra,44(sp)
    7002aa68:	afa00034 	sw	zero,52(sp)
    7002aa6c:	c48a0000 	lwc1	$f10,0(a0)
    7002aa70:	c4480000 	lwc1	$f8,0(v0)
    7002aa74:	27a50038 	addiu	a1,sp,56
    7002aa78:	8fa601f0 	lw	a2,496(sp)
    7002aa7c:	460a4401 	sub.s	$f16,$f8,$f10
    7002aa80:	27a70044 	addiu	a3,sp,68
    7002aa84:	e7b00038 	swc1	$f16,56(sp)
    7002aa88:	c4840004 	lwc1	$f4,4(a0)
    7002aa8c:	c4520004 	lwc1	$f18,4(v0)
    7002aa90:	46049181 	sub.s	$f6,$f18,$f4
    7002aa94:	e7a6003c 	swc1	$f6,60(sp)
    7002aa98:	c48a0008 	lwc1	$f10,8(a0)
    7002aa9c:	c4480008 	lwc1	$f8,8(v0)
    7002aaa0:	460a4401 	sub.s	$f16,$f8,$f10
    7002aaa4:	0c00a407 	jal	0x7002901c
    7002aaa8:	e7b00040 	swc1	$f16,64(sp)
    7002aaac:	8fbf002c 	lw	ra,44(sp)
    7002aab0:	8fa20034 	lw	v0,52(sp)
    7002aab4:	27bd01e8 	addiu	sp,sp,488
    7002aab8:	03e00008 	jr	ra
    7002aabc:	00000000 	nop
