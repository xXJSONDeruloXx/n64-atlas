# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dccec8705da6218ea74a25254e3392f40f44452701d70a661c5cfdc7853e7981
# target_byte_sha256: f3287234680a175ed0faf123ead196f8d72dad572ffbb337b12a9c96f22ef523
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 331320 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f050e38 <.data>:
    7f050e38:	3c03800a 	lui	v1,0x800a
    7f050e3c:	24639fc0 	addiu	v1,v1,-24640
    7f050e40:	8c6e0434 	lw	t6,1076(v1)
    7f050e44:	8c6f0438 	lw	t7,1080(v1)
    7f050e48:	27bdffe0 	addiu	sp,sp,-32
    7f050e4c:	afbf0014 	sw	ra,20(sp)
    7f050e50:	01cf1021 	addu	v0,t6,t7
    7f050e54:	90580002 	lbu	t8,2(v0)
    7f050e58:	90480003 	lbu	t0,3(v0)
    7f050e5c:	3c014120 	lui	at,0x4120
    7f050e60:	0018ca00 	sll	t9,t8,0x8
    7f050e64:	03284825 	or	t1,t9,t0
    7f050e68:	44892000 	mtc1	t1,$f4
    7f050e6c:	44814000 	mtc1	at,$f8
    7f050e70:	8c640424 	lw	a0,1060(v1)
    7f050e74:	468021a0 	cvt.s.w	$f6,$f4
    7f050e78:	46083282 	mul.s	$f10,$f6,$f8
    7f050e7c:	e7aa0018 	swc1	$f10,24(sp)
    7f050e80:	90450004 	lbu	a1,4(v0)
    7f050e84:	0fc1272c 	jal	0x7f049cb0
    7f050e88:	afa2001c 	sw	v0,28(sp)
    7f050e8c:	c7b00018 	lwc1	$f16,24(sp)
    7f050e90:	3c03800a 	lui	v1,0x800a
    7f050e94:	24639fc0 	addiu	v1,v1,-24640
    7f050e98:	4610003c 	c.lt.s	$f0,$f16
    7f050e9c:	8fa2001c 	lw	v0,28(sp)
    7f050ea0:	4502000a 	bc1fl	0x7f050ecc
    7f050ea4:	8c6a0438 	lw	t2,1080(v1)
    7f050ea8:	8c640434 	lw	a0,1076(v1)
    7f050eac:	8c650438 	lw	a1,1080(v1)
    7f050eb0:	0fc13583 	jal	0x7f04d60c
    7f050eb4:	90460005 	lbu	a2,5(v0)
    7f050eb8:	3c03800a 	lui	v1,0x800a
    7f050ebc:	24639fc0 	addiu	v1,v1,-24640
    7f050ec0:	10000004 	b	0x7f050ed4
    7f050ec4:	ac620438 	sw	v0,1080(v1)
    7f050ec8:	8c6a0438 	lw	t2,1080(v1)
    7f050ecc:	254b0006 	addiu	t3,t2,6
    7f050ed0:	ac6b0438 	sw	t3,1080(v1)
    7f050ed4:	8fbf0014 	lw	ra,20(sp)
    7f050ed8:	27bd0020 	addiu	sp,sp,32
    7f050edc:	00001025 	move	v0,zero
    7f050ee0:	03e00008 	jr	ra
    7f050ee4:	00000000 	nop
