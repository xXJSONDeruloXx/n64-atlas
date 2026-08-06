# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6d75cfc4b5e404d3a5e172891153d11e5607ecfbe6a27abb0e09862ae669a3b1
# target_byte_sha256: e0f5ef15f904e1835d363cf18918a03d2f338601af724c3ee947f1cc39c8d2dd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1493764 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16cb04 <.data>:
    7f16cb04:	3c0e8007 	lui	t6,0x8007
    7f16cb08:	8dce5d64 	lw	t6,23908(t6)
    7f16cb0c:	27bdffe8 	addiu	sp,sp,-24
    7f16cb10:	24020002 	li	v0,2
    7f16cb14:	144e000b 	bne	v0,t6,0x7f16cb44
    7f16cb18:	afbf0014 	sw	ra,20(sp)
    7f16cb1c:	3c0f8007 	lui	t7,0x8007
    7f16cb20:	8def5d68 	lw	t7,23912(t7)
    7f16cb24:	144f0005 	bne	v0,t7,0x7f16cb3c
    7f16cb28:	00000000 	nop
    7f16cb2c:	0fc2f641 	jal	0x7f0bd904
    7f16cb30:	24040001 	li	a0,1
    7f16cb34:	10000003 	b	0x7f16cb44
    7f16cb38:	00000000 	nop
    7f16cb3c:	0fc2f641 	jal	0x7f0bd904
    7f16cb40:	00002025 	move	a0,zero
    7f16cb44:	3c02800a 	lui	v0,0x800a
    7f16cb48:	8c42a244 	lw	v0,-23996(v0)
    7f16cb4c:	8c4300bc 	lw	v1,188(v0)
    7f16cb50:	c4460310 	lwc1	$f6,784(v0)
    7f16cb54:	c44a0318 	lwc1	$f10,792(v0)
    7f16cb58:	c4640008 	lwc1	$f4,8(v1)
    7f16cb5c:	c4680010 	lwc1	$f8,16(v1)
    7f16cb60:	46062001 	sub.s	$f0,$f4,$f6
    7f16cb64:	460a4081 	sub.s	$f2,$f8,$f10
    7f16cb68:	46000402 	mul.s	$f16,$f0,$f0
    7f16cb6c:	00000000 	nop
    7f16cb70:	46021482 	mul.s	$f18,$f2,$f2
    7f16cb74:	0c012974 	jal	0x7004a5d0
    7f16cb78:	46128300 	add.s	$f12,$f16,$f18
    7f16cb7c:	3c02800a 	lui	v0,0x800a
    7f16cb80:	8c42a248 	lw	v0,-23992(v0)
    7f16cb84:	c4440038 	lwc1	$f4,56(v0)
    7f16cb88:	46002180 	add.s	$f6,$f4,$f0
    7f16cb8c:	e4460038 	swc1	$f6,56(v0)
    7f16cb90:	8fbf0014 	lw	ra,20(sp)
    7f16cb94:	27bd0018 	addiu	sp,sp,24
    7f16cb98:	03e00008 	jr	ra
    7f16cb9c:	00000000 	nop
