# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a2c33dcfc97110ee059d5a8cc1fbe9f44850a9eee7d43ba36870727cade3d5dc
# target_byte_sha256: e2c7cd9e16a86166b7c8e6b8b8be44be0844c3fa7dab477ac5f70ae03171a4d9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 392320 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05fc80 <.data>:
    7f05fc80:	3c03800a 	lui	v1,0x800a
    7f05fc84:	24639fc0 	addiu	v1,v1,-24640
    7f05fc88:	8c6e0434 	lw	t6,1076(v1)
    7f05fc8c:	8c6f0438 	lw	t7,1080(v1)
    7f05fc90:	27bdffe0 	addiu	sp,sp,-32
    7f05fc94:	afbf0014 	sw	ra,20(sp)
    7f05fc98:	01cf1021 	addu	v0,t6,t7
    7f05fc9c:	90580002 	lbu	t8,2(v0)
    7f05fca0:	90480003 	lbu	t0,3(v0)
    7f05fca4:	3c014120 	lui	at,0x4120
    7f05fca8:	0018ca00 	sll	t9,t8,0x8
    7f05fcac:	03284825 	or	t1,t9,t0
    7f05fcb0:	44892000 	mtc1	t1,$f4
    7f05fcb4:	44814000 	mtc1	at,$f8
    7f05fcb8:	afa2001c 	sw	v0,28(sp)
    7f05fcbc:	468021a0 	cvt.s.w	$f6,$f4
    7f05fcc0:	8c640424 	lw	a0,1060(v1)
    7f05fcc4:	46083282 	mul.s	$f10,$f6,$f8
    7f05fcc8:	0fc1247e 	jal	0x7f0491f8
    7f05fccc:	e7aa0018 	swc1	$f10,24(sp)
    7f05fcd0:	c7b00018 	lwc1	$f16,24(sp)
    7f05fcd4:	3c03800a 	lui	v1,0x800a
    7f05fcd8:	24639fc0 	addiu	v1,v1,-24640
    7f05fcdc:	4610003c 	c.lt.s	$f0,$f16
    7f05fce0:	8fa2001c 	lw	v0,28(sp)
    7f05fce4:	4502000a 	bc1fl	0x7f05fd10
    7f05fce8:	8c6a0438 	lw	t2,1080(v1)
    7f05fcec:	8c640434 	lw	a0,1076(v1)
    7f05fcf0:	8c650438 	lw	a1,1080(v1)
    7f05fcf4:	0fc13583 	jal	0x7f04d60c
    7f05fcf8:	90460004 	lbu	a2,4(v0)
    7f05fcfc:	3c03800a 	lui	v1,0x800a
    7f05fd00:	24639fc0 	addiu	v1,v1,-24640
    7f05fd04:	10000004 	b	0x7f05fd18
    7f05fd08:	ac620438 	sw	v0,1080(v1)
    7f05fd0c:	8c6a0438 	lw	t2,1080(v1)
    7f05fd10:	254b0005 	addiu	t3,t2,5
    7f05fd14:	ac6b0438 	sw	t3,1080(v1)
    7f05fd18:	8fbf0014 	lw	ra,20(sp)
    7f05fd1c:	27bd0020 	addiu	sp,sp,32
    7f05fd20:	00001025 	move	v0,zero
    7f05fd24:	03e00008 	jr	ra
    7f05fd28:	00000000 	nop
