# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:72ddd7f0940412cd46ef5dee8e9efc7625c9fcd361e824e5109d278bc91e269a
# target_byte_sha256: 8c739b50a29ec6341ddc836a372e0927bcbe9ca45d3b998c1ff1578978a75b8d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 384856 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05df58 <.data>:
    7f05df58:	3c03800a 	lui	v1,0x800a
    7f05df5c:	24639fc0 	addiu	v1,v1,-24640
    7f05df60:	8c6e0434 	lw	t6,1076(v1)
    7f05df64:	8c6f0438 	lw	t7,1080(v1)
    7f05df68:	27bdffe0 	addiu	sp,sp,-32
    7f05df6c:	afbf0014 	sw	ra,20(sp)
    7f05df70:	01cf3821 	addu	a3,t6,t7
    7f05df74:	afa7001c 	sw	a3,28(sp)
    7f05df78:	0fc0a221 	jal	0x7f028884
    7f05df7c:	8c640424 	lw	a0,1060(v1)
    7f05df80:	3c03800a 	lui	v1,0x800a
    7f05df84:	24639fc0 	addiu	v1,v1,-24640
    7f05df88:	8c780424 	lw	t8,1060(v1)
    7f05df8c:	c444000c 	lwc1	$f4,12(v0)
    7f05df90:	44801000 	mtc1	zero,$f2
    7f05df94:	8f19001c 	lw	t9,28(t8)
    7f05df98:	8fa7001c 	lw	a3,28(sp)
    7f05df9c:	c726000c 	lwc1	$f6,12(t9)
    7f05dfa0:	46062001 	sub.s	$f0,$f4,$f6
    7f05dfa4:	4602003c 	c.lt.s	$f0,$f2
    7f05dfa8:	00000000 	nop
    7f05dfac:	45020003 	bc1fl	0x7f05dfbc
    7f05dfb0:	90e80002 	lbu	t0,2(a3)
    7f05dfb4:	46001001 	sub.s	$f0,$f2,$f0
    7f05dfb8:	90e80002 	lbu	t0,2(a3)
    7f05dfbc:	3c014120 	lui	at,0x4120
    7f05dfc0:	44818000 	mtc1	at,$f16
    7f05dfc4:	44884000 	mtc1	t0,$f8
    7f05dfc8:	00000000 	nop
    7f05dfcc:	468042a0 	cvt.s.w	$f10,$f8
    7f05dfd0:	46105482 	mul.s	$f18,$f10,$f16
    7f05dfd4:	4612003c 	c.lt.s	$f0,$f18
    7f05dfd8:	00000000 	nop
    7f05dfdc:	4502000a 	bc1fl	0x7f05e008
    7f05dfe0:	8c690438 	lw	t1,1080(v1)
    7f05dfe4:	8c640434 	lw	a0,1076(v1)
    7f05dfe8:	8c650438 	lw	a1,1080(v1)
    7f05dfec:	0fc13583 	jal	0x7f04d60c
    7f05dff0:	90e60003 	lbu	a2,3(a3)
    7f05dff4:	3c03800a 	lui	v1,0x800a
    7f05dff8:	24639fc0 	addiu	v1,v1,-24640
    7f05dffc:	10000004 	b	0x7f05e010
    7f05e000:	ac620438 	sw	v0,1080(v1)
    7f05e004:	8c690438 	lw	t1,1080(v1)
    7f05e008:	252a0004 	addiu	t2,t1,4
    7f05e00c:	ac6a0438 	sw	t2,1080(v1)
    7f05e010:	8fbf0014 	lw	ra,20(sp)
    7f05e014:	27bd0020 	addiu	sp,sp,32
    7f05e018:	00001025 	move	v0,zero
    7f05e01c:	03e00008 	jr	ra
    7f05e020:	00000000 	nop
