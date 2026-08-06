# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4c2f5448bacb760b6bc5361eaadba42a5a2bc3f50fc23f26ed93dfdc4adb3140
# target_byte_sha256: fa2e7d8c98a2b022d3124d61425c0cfcfc11d13b902931384c425b15c5502a2c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 359076 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f057aa4 <.data>:
    7f057aa4:	27bdffd8 	addiu	sp,sp,-40
    7f057aa8:	afb00018 	sw	s0,24(sp)
    7f057aac:	3c10800a 	lui	s0,0x800a
    7f057ab0:	26109fc0 	addiu	s0,s0,-24640
    7f057ab4:	8e0e0434 	lw	t6,1076(s0)
    7f057ab8:	8e0f0438 	lw	t7,1080(s0)
    7f057abc:	afbf001c 	sw	ra,28(sp)
    7f057ac0:	afa00020 	sw	zero,32(sp)
    7f057ac4:	01cf1021 	addu	v0,t6,t7
    7f057ac8:	90450002 	lbu	a1,2(v0)
    7f057acc:	afa20024 	sw	v0,36(sp)
    7f057ad0:	0fc126d1 	jal	0x7f049b44
    7f057ad4:	8e040424 	lw	a0,1060(s0)
    7f057ad8:	50400016 	beqzl	v0,0x7f057b34
    7f057adc:	8fab0020 	lw	t3,32(sp)
    7f057ae0:	8c43001c 	lw	v1,28(v0)
    7f057ae4:	50600013 	beqzl	v1,0x7f057b34
    7f057ae8:	8fab0020 	lw	t3,32(sp)
    7f057aec:	90780000 	lbu	t8,0(v1)
    7f057af0:	24010006 	li	at,6
    7f057af4:	5701000f 	bnel	t8,at,0x7f057b34
    7f057af8:	8fab0020 	lw	t3,32(sp)
    7f057afc:	0fc4a25f 	jal	0x7f12897c
    7f057b00:	8c44001c 	lw	a0,28(v0)
    7f057b04:	0002c880 	sll	t9,v0,0x2
    7f057b08:	02194021 	addu	t0,s0,t9
    7f057b0c:	8d090064 	lw	t1,100(t0)
    7f057b10:	44803000 	mtc1	zero,$f6
    7f057b14:	240a0001 	li	t2,1
    7f057b18:	c52402ec 	lwc1	$f4,748(t1)
    7f057b1c:	4606203c 	c.lt.s	$f4,$f6
    7f057b20:	00000000 	nop
    7f057b24:	45020003 	bc1fl	0x7f057b34
    7f057b28:	8fab0020 	lw	t3,32(sp)
    7f057b2c:	afaa0020 	sw	t2,32(sp)
    7f057b30:	8fab0020 	lw	t3,32(sp)
    7f057b34:	8fac0024 	lw	t4,36(sp)
    7f057b38:	51600008 	beqzl	t3,0x7f057b5c
    7f057b3c:	8e0d0438 	lw	t5,1080(s0)
    7f057b40:	8e040434 	lw	a0,1076(s0)
    7f057b44:	8e050438 	lw	a1,1080(s0)
    7f057b48:	0fc13583 	jal	0x7f04d60c
    7f057b4c:	91860003 	lbu	a2,3(t4)
    7f057b50:	10000004 	b	0x7f057b64
    7f057b54:	ae020438 	sw	v0,1080(s0)
    7f057b58:	8e0d0438 	lw	t5,1080(s0)
    7f057b5c:	25ae0004 	addiu	t6,t5,4
    7f057b60:	ae0e0438 	sw	t6,1080(s0)
    7f057b64:	8fbf001c 	lw	ra,28(sp)
    7f057b68:	8fb00018 	lw	s0,24(sp)
    7f057b6c:	27bd0028 	addiu	sp,sp,40
    7f057b70:	03e00008 	jr	ra
    7f057b74:	00001025 	move	v0,zero
