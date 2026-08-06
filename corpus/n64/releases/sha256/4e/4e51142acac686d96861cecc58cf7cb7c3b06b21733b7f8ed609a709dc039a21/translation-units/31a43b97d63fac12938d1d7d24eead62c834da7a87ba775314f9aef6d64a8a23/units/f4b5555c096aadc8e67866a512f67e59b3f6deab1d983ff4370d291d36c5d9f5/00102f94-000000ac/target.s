# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cde61fba88fd047eec47fea8a0be4c653562d0adb203bc6854062af7e8adc629
# target_byte_sha256: 135fd5aa627535369f7f59261bbb708753f7e2f8e2c30835897419b64de0f378
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1060756 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f102f94 <.data>:
    7f102f94:	3c02800a 	lui	v0,0x800a
    7f102f98:	24429fc0 	addiu	v0,v0,-24640
    7f102f9c:	8c4e0298 	lw	t6,664(v0)
    7f102fa0:	27bdffe8 	addiu	sp,sp,-24
    7f102fa4:	afbf0014 	sw	ra,20(sp)
    7f102fa8:	05c10004 	bgez	t6,0x7f102fbc
    7f102fac:	00803825 	move	a3,a0
    7f102fb0:	8c4f029c 	lw	t7,668(v0)
    7f102fb4:	05e20005 	bltzl	t7,0x7f102fcc
    7f102fb8:	8ca4000c 	lw	a0,12(a1)
    7f102fbc:	8c580288 	lw	t8,648(v0)
    7f102fc0:	10000002 	b	0x7f102fcc
    7f102fc4:	8f040070 	lw	a0,112(t8)
    7f102fc8:	8ca4000c 	lw	a0,12(a1)
    7f102fcc:	24010006 	li	at,6
    7f102fd0:	10e1000f 	beq	a3,at,0x7f103010
    7f102fd4:	24010008 	li	at,8
    7f102fd8:	10e10009 	beq	a3,at,0x7f103000
    7f102fdc:	2401000c 	li	at,12
    7f102fe0:	54e10013 	bnel	a3,at,0x7f103030
    7f102fe4:	00001025 	move	v0,zero
    7f102fe8:	0fc54a04 	jal	0x7f152810
    7f102fec:	00000000 	nop
    7f102ff0:	5440000f 	bnezl	v0,0x7f103030
    7f102ff4:	00001025 	move	v0,zero
    7f102ff8:	1000000d 	b	0x7f103030
    7f102ffc:	24020001 	li	v0,1
    7f103000:	0fc54a1f 	jal	0x7f15287c
    7f103004:	00000000 	nop
    7f103008:	1000000a 	b	0x7f103034
    7f10300c:	8fbf0014 	lw	ra,20(sp)
    7f103010:	0fc54aec 	jal	0x7f152bb0
    7f103014:	8cc50000 	lw	a1,0(a2)
    7f103018:	3c02800a 	lui	v0,0x800a
    7f10301c:	24429fc0 	addiu	v0,v0,-24640
    7f103020:	8c590458 	lw	t9,1112(v0)
    7f103024:	37280001 	ori	t0,t9,0x1
    7f103028:	ac480458 	sw	t0,1112(v0)
    7f10302c:	00001025 	move	v0,zero
    7f103030:	8fbf0014 	lw	ra,20(sp)
    7f103034:	27bd0018 	addiu	sp,sp,24
    7f103038:	03e00008 	jr	ra
    7f10303c:	00000000 	nop
