# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2cd98bf4665d134c7e0012ff46ddf733983a551fd80a8fb07f767e84cc72afeb
# target_byte_sha256: cb62e4f249cc8740008f3216a363759b9622f433a37b4e7bffece5e61c6fd8f7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 342828 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f053b2c <.data>:
    7f053b2c:	3c03800a 	lui	v1,0x800a
    7f053b30:	24639fc0 	addiu	v1,v1,-24640
    7f053b34:	8c6e0434 	lw	t6,1076(v1)
    7f053b38:	8c6f0438 	lw	t7,1080(v1)
    7f053b3c:	27bdffe0 	addiu	sp,sp,-32
    7f053b40:	afbf0014 	sw	ra,20(sp)
    7f053b44:	01cf1021 	addu	v0,t6,t7
    7f053b48:	90580002 	lbu	t8,2(v0)
    7f053b4c:	90480003 	lbu	t0,3(v0)
    7f053b50:	3c017f1b 	lui	at,0x7f1b
    7f053b54:	0018ca00 	sll	t9,t8,0x8
    7f053b58:	03284825 	or	t1,t9,t0
    7f053b5c:	44892000 	mtc1	t1,$f4
    7f053b60:	c4289c50 	lwc1	$f8,-25520(at)
    7f053b64:	2404000c 	li	a0,12
    7f053b68:	468021a0 	cvt.s.w	$f6,$f4
    7f053b6c:	46083002 	mul.s	$f0,$f6,$f8
    7f053b70:	0fc41b99 	jal	0x7f106e64
    7f053b74:	e7a00018 	swc1	$f0,24(sp)
    7f053b78:	10400009 	beqz	v0,0x7f053ba0
    7f053b7c:	c7a00018 	lwc1	$f0,24(sp)
    7f053b80:	3c014100 	lui	at,0x4100
    7f053b84:	44811000 	mtc1	at,$f2
    7f053b88:	00000000 	nop
    7f053b8c:	4602003c 	c.lt.s	$f0,$f2
    7f053b90:	00000000 	nop
    7f053b94:	45000002 	bc1f	0x7f053ba0
    7f053b98:	00000000 	nop
    7f053b9c:	46001006 	mov.s	$f0,$f2
    7f053ba0:	3c04800a 	lui	a0,0x800a
    7f053ba4:	44050000 	mfc1	a1,$f0
    7f053ba8:	0fc0cfea 	jal	0x7f033fa8
    7f053bac:	8c84a3e4 	lw	a0,-23580(a0)
    7f053bb0:	3c0a800a 	lui	t2,0x800a
    7f053bb4:	8d4aa3f8 	lw	t2,-23560(t2)
    7f053bb8:	8fbf0014 	lw	ra,20(sp)
    7f053bbc:	3c01800a 	lui	at,0x800a
    7f053bc0:	254b0004 	addiu	t3,t2,4
    7f053bc4:	ac2ba3f8 	sw	t3,-23560(at)
    7f053bc8:	27bd0020 	addiu	sp,sp,32
    7f053bcc:	03e00008 	jr	ra
    7f053bd0:	00001025 	move	v0,zero
