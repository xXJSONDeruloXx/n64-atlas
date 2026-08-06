# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7c37992898d4dfdbb5f3af64d7ca716c9dd915c7b9906fb5a75ce30274e5a347
# target_byte_sha256: e898421395435a1165ee5c7b0e3c82227786c2b963d68404674275b2798f641f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 359764 size: 220
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f057d54 <.data>:
    7f057d54:	27bdffd0 	addiu	sp,sp,-48
    7f057d58:	afb00014 	sw	s0,20(sp)
    7f057d5c:	3c10800a 	lui	s0,0x800a
    7f057d60:	26109fc0 	addiu	s0,s0,-24640
    7f057d64:	8e0e0434 	lw	t6,1076(s0)
    7f057d68:	8e0f0438 	lw	t7,1080(s0)
    7f057d6c:	afb10018 	sw	s1,24(sp)
    7f057d70:	afbf001c 	sw	ra,28(sp)
    7f057d74:	01cf8821 	addu	s1,t6,t7
    7f057d78:	92250002 	lbu	a1,2(s1)
    7f057d7c:	0fc126d1 	jal	0x7f049b44
    7f057d80:	8e040424 	lw	a0,1060(s0)
    7f057d84:	10400018 	beqz	v0,0x7f057de8
    7f057d88:	afa00024 	sw	zero,36(sp)
    7f057d8c:	8c43001c 	lw	v1,28(v0)
    7f057d90:	50600016 	beqzl	v1,0x7f057dec
    7f057d94:	8faa0024 	lw	t2,36(sp)
    7f057d98:	90780000 	lbu	t8,0(v1)
    7f057d9c:	24010006 	li	at,6
    7f057da0:	57010012 	bnel	t8,at,0x7f057dec
    7f057da4:	8faa0024 	lw	t2,36(sp)
    7f057da8:	8e19028c 	lw	t9,652(s0)
    7f057dac:	afb90020 	sw	t9,32(sp)
    7f057db0:	0fc4a25f 	jal	0x7f12897c
    7f057db4:	8c44001c 	lw	a0,28(v0)
    7f057db8:	0fc4a24b 	jal	0x7f12892c
    7f057dbc:	00402025 	move	a0,v0
    7f057dc0:	0fc2a61a 	jal	0x7f0a9868
    7f057dc4:	82240003 	lb	a0,3(s1)
    7f057dc8:	82280004 	lb	t0,4(s1)
    7f057dcc:	24090001 	li	t1,1
    7f057dd0:	0048082a 	slt	at,v0,t0
    7f057dd4:	10200002 	beqz	at,0x7f057de0
    7f057dd8:	00000000 	nop
    7f057ddc:	afa90024 	sw	t1,36(sp)
    7f057de0:	0fc4a24b 	jal	0x7f12892c
    7f057de4:	8fa40020 	lw	a0,32(sp)
    7f057de8:	8faa0024 	lw	t2,36(sp)
    7f057dec:	51400008 	beqzl	t2,0x7f057e10
    7f057df0:	8e0b0438 	lw	t3,1080(s0)
    7f057df4:	8e040434 	lw	a0,1076(s0)
    7f057df8:	8e050438 	lw	a1,1080(s0)
    7f057dfc:	0fc13583 	jal	0x7f04d60c
    7f057e00:	92260005 	lbu	a2,5(s1)
    7f057e04:	10000004 	b	0x7f057e18
    7f057e08:	ae020438 	sw	v0,1080(s0)
    7f057e0c:	8e0b0438 	lw	t3,1080(s0)
    7f057e10:	256c0006 	addiu	t4,t3,6
    7f057e14:	ae0c0438 	sw	t4,1080(s0)
    7f057e18:	8fbf001c 	lw	ra,28(sp)
    7f057e1c:	8fb00014 	lw	s0,20(sp)
    7f057e20:	8fb10018 	lw	s1,24(sp)
    7f057e24:	27bd0030 	addiu	sp,sp,48
    7f057e28:	03e00008 	jr	ra
    7f057e2c:	00001025 	move	v0,zero
