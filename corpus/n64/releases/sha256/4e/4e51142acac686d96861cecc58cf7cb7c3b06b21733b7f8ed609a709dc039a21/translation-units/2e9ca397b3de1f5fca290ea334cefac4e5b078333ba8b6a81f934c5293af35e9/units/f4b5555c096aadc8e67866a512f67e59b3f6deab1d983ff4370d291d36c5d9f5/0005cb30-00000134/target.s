# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:019a07507711cd644e7679b55f45d7721bae50819fdda0e2156ef34daa8d9b0c
# target_byte_sha256: 1ca38da9b47e6ea8d9f6b9ef6d4aa5e19de8e6c4b513729a34e2cc57b1831705
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 379696 size: 308
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05cb30 <.data>:
    7f05cb30:	3c03800a 	lui	v1,0x800a
    7f05cb34:	24639fc0 	addiu	v1,v1,-24640
    7f05cb38:	8c6e0434 	lw	t6,1076(v1)
    7f05cb3c:	8c6f0438 	lw	t7,1080(v1)
    7f05cb40:	27bdffe0 	addiu	sp,sp,-32
    7f05cb44:	afbf0014 	sw	ra,20(sp)
    7f05cb48:	01cf4021 	addu	t0,t6,t7
    7f05cb4c:	91050002 	lbu	a1,2(t0)
    7f05cb50:	afa8001c 	sw	t0,28(sp)
    7f05cb54:	0fc126d1 	jal	0x7f049b44
    7f05cb58:	8c640424 	lw	a0,1060(v1)
    7f05cb5c:	3c03800a 	lui	v1,0x800a
    7f05cb60:	24639fc0 	addiu	v1,v1,-24640
    7f05cb64:	8fa8001c 	lw	t0,28(sp)
    7f05cb68:	10400036 	beqz	v0,0x7f05cc44
    7f05cb6c:	00403825 	move	a3,v0
    7f05cb70:	8c580020 	lw	t8,32(v0)
    7f05cb74:	53000034 	beqzl	t8,0x7f05cc48
    7f05cb78:	8c6e0438 	lw	t6,1080(v1)
    7f05cb7c:	c44400f0 	lwc1	$f4,240(v0)
    7f05cb80:	8c790424 	lw	t9,1060(v1)
    7f05cb84:	e72400f0 	swc1	$f4,240(t9)
    7f05cb88:	8c690424 	lw	t1,1060(v1)
    7f05cb8c:	c44600dc 	lwc1	$f6,220(v0)
    7f05cb90:	e52600dc 	swc1	$f6,220(t1)
    7f05cb94:	8c6b0424 	lw	t3,1060(v1)
    7f05cb98:	844a0128 	lh	t2,296(v0)
    7f05cb9c:	a56a0128 	sh	t2,296(t3)
    7f05cba0:	8c6d0424 	lw	t5,1060(v1)
    7f05cba4:	844c012a 	lh	t4,298(v0)
    7f05cba8:	a5ac012a 	sh	t4,298(t5)
    7f05cbac:	8c6f0424 	lw	t7,1060(v1)
    7f05cbb0:	8c4e0114 	lw	t6,276(v0)
    7f05cbb4:	adee0114 	sw	t6,276(t7)
    7f05cbb8:	8c790424 	lw	t9,1060(v1)
    7f05cbbc:	8c580118 	lw	t8,280(v0)
    7f05cbc0:	af380118 	sw	t8,280(t9)
    7f05cbc4:	8c6a0424 	lw	t2,1060(v1)
    7f05cbc8:	90490125 	lbu	t1,293(v0)
    7f05cbcc:	a1490125 	sb	t1,293(t2)
    7f05cbd0:	8c6c0424 	lw	t4,1060(v1)
    7f05cbd4:	904b02a2 	lbu	t3,674(v0)
    7f05cbd8:	a18b02a2 	sb	t3,674(t4)
    7f05cbdc:	8c620424 	lw	v0,1060(v1)
    7f05cbe0:	804d0002 	lb	t5,2(v0)
    7f05cbe4:	a04d0002 	sb	t5,2(v0)
    7f05cbe8:	8c620424 	lw	v0,1060(v1)
    7f05cbec:	804e0003 	lb	t6,3(v0)
    7f05cbf0:	a04e0003 	sb	t6,3(v0)
    7f05cbf4:	8c780424 	lw	t8,1060(v1)
    7f05cbf8:	90ef02e3 	lbu	t7,739(a3)
    7f05cbfc:	a30f02e3 	sb	t7,739(t8)
    7f05cc00:	8c690424 	lw	t1,1060(v1)
    7f05cc04:	8cf902e4 	lw	t9,740(a3)
    7f05cc08:	ad3902e4 	sw	t9,740(t1)
    7f05cc0c:	8c6b0424 	lw	t3,1060(v1)
    7f05cc10:	90ea02fc 	lbu	t2,764(a3)
    7f05cc14:	a16a02fc 	sb	t2,764(t3)
    7f05cc18:	8c6d0424 	lw	t5,1060(v1)
    7f05cc1c:	90ec02e2 	lbu	t4,738(a3)
    7f05cc20:	a1ac02e2 	sb	t4,738(t5)
    7f05cc24:	91060003 	lbu	a2,3(t0)
    7f05cc28:	8c650438 	lw	a1,1080(v1)
    7f05cc2c:	0fc13583 	jal	0x7f04d60c
    7f05cc30:	8c640434 	lw	a0,1076(v1)
    7f05cc34:	3c03800a 	lui	v1,0x800a
    7f05cc38:	24639fc0 	addiu	v1,v1,-24640
    7f05cc3c:	10000004 	b	0x7f05cc50
    7f05cc40:	ac620438 	sw	v0,1080(v1)
    7f05cc44:	8c6e0438 	lw	t6,1080(v1)
    7f05cc48:	25cf0004 	addiu	t7,t6,4
    7f05cc4c:	ac6f0438 	sw	t7,1080(v1)
    7f05cc50:	8fbf0014 	lw	ra,20(sp)
    7f05cc54:	27bd0020 	addiu	sp,sp,32
    7f05cc58:	00001025 	move	v0,zero
    7f05cc5c:	03e00008 	jr	ra
    7f05cc60:	00000000 	nop
