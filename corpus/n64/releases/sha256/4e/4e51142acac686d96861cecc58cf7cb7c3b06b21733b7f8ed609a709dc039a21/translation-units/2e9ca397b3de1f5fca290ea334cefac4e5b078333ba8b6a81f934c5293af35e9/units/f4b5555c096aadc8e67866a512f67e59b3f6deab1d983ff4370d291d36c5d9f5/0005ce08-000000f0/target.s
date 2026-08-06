# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9f01b1ecf2e229e162c0a66df842d23a374e660ebbca8650bca4b3037e9381cb
# target_byte_sha256: f330bf79c7fe33b960d993eb6013d056e0ae4acb27d9e9fa63a3ba281cd64559
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 380424 size: 240
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05ce08 <.data>:
    7f05ce08:	27bdffc8 	addiu	sp,sp,-56
    7f05ce0c:	afb00018 	sw	s0,24(sp)
    7f05ce10:	3c10800a 	lui	s0,0x800a
    7f05ce14:	26109fc0 	addiu	s0,s0,-24640
    7f05ce18:	8e0e0434 	lw	t6,1076(s0)
    7f05ce1c:	8e0f0438 	lw	t7,1080(s0)
    7f05ce20:	afbf001c 	sw	ra,28(sp)
    7f05ce24:	01cf1021 	addu	v0,t6,t7
    7f05ce28:	90440003 	lbu	a0,3(v0)
    7f05ce2c:	0fc2556c 	jal	0x7f0955b0
    7f05ce30:	afa20034 	sw	v0,52(sp)
    7f05ce34:	8fb80034 	lw	t8,52(sp)
    7f05ce38:	afa20030 	sw	v0,48(sp)
    7f05ce3c:	afa0002c 	sw	zero,44(sp)
    7f05ce40:	8e040424 	lw	a0,1060(s0)
    7f05ce44:	0fc126d1 	jal	0x7f049b44
    7f05ce48:	93050002 	lbu	a1,2(t8)
    7f05ce4c:	50400019 	beqzl	v0,0x7f05ceb4
    7f05ce50:	8fae002c 	lw	t6,44(sp)
    7f05ce54:	8c43001c 	lw	v1,28(v0)
    7f05ce58:	50600016 	beqzl	v1,0x7f05ceb4
    7f05ce5c:	8fae002c 	lw	t6,44(sp)
    7f05ce60:	90790000 	lbu	t9,0(v1)
    7f05ce64:	24010006 	li	at,6
    7f05ce68:	57210012 	bnel	t9,at,0x7f05ceb4
    7f05ce6c:	8fae002c 	lw	t6,44(sp)
    7f05ce70:	8e08028c 	lw	t0,652(s0)
    7f05ce74:	afa80024 	sw	t0,36(sp)
    7f05ce78:	0fc4a25f 	jal	0x7f12897c
    7f05ce7c:	8c44001c 	lw	a0,28(v0)
    7f05ce80:	0fc4a24b 	jal	0x7f12892c
    7f05ce84:	00402025 	move	a0,v0
    7f05ce88:	8fa90030 	lw	t1,48(sp)
    7f05ce8c:	8e0b0284 	lw	t3,644(s0)
    7f05ce90:	240d0001 	li	t5,1
    7f05ce94:	8d2a0014 	lw	t2,20(t1)
    7f05ce98:	8d6c1624 	lw	t4,5668(t3)
    7f05ce9c:	154c0002 	bne	t2,t4,0x7f05cea8
    7f05cea0:	00000000 	nop
    7f05cea4:	afad002c 	sw	t5,44(sp)
    7f05cea8:	0fc4a24b 	jal	0x7f12892c
    7f05ceac:	8fa40024 	lw	a0,36(sp)
    7f05ceb0:	8fae002c 	lw	t6,44(sp)
    7f05ceb4:	8faf0034 	lw	t7,52(sp)
    7f05ceb8:	51c00008 	beqzl	t6,0x7f05cedc
    7f05cebc:	8e180438 	lw	t8,1080(s0)
    7f05cec0:	8e040434 	lw	a0,1076(s0)
    7f05cec4:	8e050438 	lw	a1,1080(s0)
    7f05cec8:	0fc13583 	jal	0x7f04d60c
    7f05cecc:	91e60004 	lbu	a2,4(t7)
    7f05ced0:	10000004 	b	0x7f05cee4
    7f05ced4:	ae020438 	sw	v0,1080(s0)
    7f05ced8:	8e180438 	lw	t8,1080(s0)
    7f05cedc:	27190005 	addiu	t9,t8,5
    7f05cee0:	ae190438 	sw	t9,1080(s0)
    7f05cee4:	8fbf001c 	lw	ra,28(sp)
    7f05cee8:	8fb00018 	lw	s0,24(sp)
    7f05ceec:	27bd0038 	addiu	sp,sp,56
    7f05cef0:	03e00008 	jr	ra
    7f05cef4:	00001025 	move	v0,zero
