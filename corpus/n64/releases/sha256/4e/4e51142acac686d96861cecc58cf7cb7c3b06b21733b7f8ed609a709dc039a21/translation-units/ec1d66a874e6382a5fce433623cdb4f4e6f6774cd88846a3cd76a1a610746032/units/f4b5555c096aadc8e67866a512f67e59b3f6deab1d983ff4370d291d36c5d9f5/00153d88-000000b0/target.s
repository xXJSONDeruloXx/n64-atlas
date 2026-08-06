# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:61ef298b003b82d037de06c30a2ca1a51c1f175e611663830fba2ef6b94703db
# target_byte_sha256: 12e1af94cfbfb1317e23325f034f0d6a7108f9fa0e4ba3052f09811d3e724d62
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1392008 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f153d88 <.data>:
    7f153d88:	460c6102 	mul.s	$f4,$f12,$f12
    7f153d8c:	3c0142dc 	lui	at,0x42dc
    7f153d90:	44813000 	mtc1	at,$f6
    7f153d94:	24190001 	li	t9,1
    7f153d98:	3c02800a 	lui	v0,0x800a
    7f153d9c:	244245d0 	addiu	v0,v0,17872
    7f153da0:	904e0000 	lbu	t6,0(v0)
    7f153da4:	46062202 	mul.s	$f8,$f4,$f6
    7f153da8:	3c014f00 	lui	at,0x4f00
    7f153dac:	35cf0008 	ori	t7,t6,0x8
    7f153db0:	a04f0000 	sb	t7,0(v0)
    7f153db4:	4458f800 	cfc1	t8,c1_fcsr
    7f153db8:	44d9f800 	ctc1	t9,c1_fcsr
    7f153dbc:	00000000 	nop
    7f153dc0:	460042a4 	cvt.w.s	$f10,$f8
    7f153dc4:	4459f800 	cfc1	t9,c1_fcsr
    7f153dc8:	00000000 	nop
    7f153dcc:	33390078 	andi	t9,t9,0x78
    7f153dd0:	53200013 	beqzl	t9,0x7f153e20
    7f153dd4:	44195000 	mfc1	t9,$f10
    7f153dd8:	44815000 	mtc1	at,$f10
    7f153ddc:	24190001 	li	t9,1
    7f153de0:	460a4281 	sub.s	$f10,$f8,$f10
    7f153de4:	44d9f800 	ctc1	t9,c1_fcsr
    7f153de8:	00000000 	nop
    7f153dec:	460052a4 	cvt.w.s	$f10,$f10
    7f153df0:	4459f800 	cfc1	t9,c1_fcsr
    7f153df4:	00000000 	nop
    7f153df8:	33390078 	andi	t9,t9,0x78
    7f153dfc:	17200005 	bnez	t9,0x7f153e14
    7f153e00:	00000000 	nop
    7f153e04:	44195000 	mfc1	t9,$f10
    7f153e08:	3c018000 	lui	at,0x8000
    7f153e0c:	10000007 	b	0x7f153e2c
    7f153e10:	0321c825 	or	t9,t9,at
    7f153e14:	10000005 	b	0x7f153e2c
    7f153e18:	2419ffff 	li	t9,-1
    7f153e1c:	44195000 	mfc1	t9,$f10
    7f153e20:	00000000 	nop
    7f153e24:	0720fffb 	bltz	t9,0x7f153e14
    7f153e28:	00000000 	nop
    7f153e2c:	44d8f800 	ctc1	t8,c1_fcsr
    7f153e30:	03e00008 	jr	ra
    7f153e34:	ac590060 	sw	t9,96(v0)
