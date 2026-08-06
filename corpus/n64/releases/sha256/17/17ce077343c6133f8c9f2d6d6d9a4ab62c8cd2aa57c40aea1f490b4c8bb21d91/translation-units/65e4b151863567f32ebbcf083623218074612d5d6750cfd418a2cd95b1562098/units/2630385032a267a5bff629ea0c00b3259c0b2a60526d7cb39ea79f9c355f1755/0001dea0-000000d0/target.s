# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bb20e1cf33bc54e40899a2a505b17608793185892b14885b757eafc7afdbc863
# target_byte_sha256: 4ef79644a8e5a6566ee89790d68295beb93cba711af993ebf02b07bdcc21fb2c
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 122528 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018cea0 <.data>:
    8018cea0:	27bdffe0 	addiu	sp,sp,-32
    8018cea4:	afbf0014 	sw	ra,20(sp)
    8018cea8:	afa40020 	sw	a0,32(sp)
    8018ceac:	3c0e801c 	lui	t6,0x801c
    8018ceb0:	8dcea428 	lw	t6,-23512(t6)
    8018ceb4:	00000000 	nop
    8018ceb8:	15c00003 	bnez	t6,0x8018cec8
    8018cebc:	00000000 	nop
    8018cec0:	10000027 	b	0x8018cf60
    8018cec4:	00000000 	nop
    8018cec8:	8fa40020 	lw	a0,32(sp)
    8018cecc:	0c0632cd 	jal	0x8018cb34
    8018ced0:	00000000 	nop
    8018ced4:	afa2001c 	sw	v0,28(sp)
    8018ced8:	8faf001c 	lw	t7,28(sp)
    8018cedc:	00000000 	nop
    8018cee0:	15e0000d 	bnez	t7,0x8018cf18
    8018cee4:	00000000 	nop
    8018cee8:	8fa40020 	lw	a0,32(sp)
    8018ceec:	0c0632a2 	jal	0x8018ca88
    8018cef0:	00000000 	nop
    8018cef4:	afa2001c 	sw	v0,28(sp)
    8018cef8:	8fb8001c 	lw	t8,28(sp)
    8018cefc:	00000000 	nop
    8018cf00:	17000005 	bnez	t8,0x8018cf18
    8018cf04:	00000000 	nop
    8018cf08:	3c04801c 	lui	a0,0x801c
    8018cf0c:	8fa50020 	lw	a1,32(sp)
    8018cf10:	0c0634a6 	jal	0x8018d298
    8018cf14:	248483dc 	addiu	a0,a0,-31780
    8018cf18:	8fb9001c 	lw	t9,28(sp)
    8018cf1c:	00000000 	nop
    8018cf20:	c7240010 	lwc1	$f4,16(t9)
    8018cf24:	00000000 	nop
    8018cf28:	e7240014 	swc1	$f4,20(t9)
    8018cf2c:	0c066c20 	jal	0x8019b080
    8018cf30:	00000000 	nop
    8018cf34:	8fa8001c 	lw	t0,28(sp)
    8018cf38:	00000000 	nop
    8018cf3c:	ad020000 	sw	v0,0(t0)
    8018cf40:	8fa9001c 	lw	t1,28(sp)
    8018cf44:	00000000 	nop
    8018cf48:	ad200008 	sw	zero,8(t1)
    8018cf4c:	8fab001c 	lw	t3,28(sp)
    8018cf50:	240a0001 	li	t2,1
    8018cf54:	ad6a0020 	sw	t2,32(t3)
    8018cf58:	10000001 	b	0x8018cf60
    8018cf5c:	00000000 	nop
    8018cf60:	8fbf0014 	lw	ra,20(sp)
    8018cf64:	27bd0020 	addiu	sp,sp,32
    8018cf68:	03e00008 	jr	ra
    8018cf6c:	00000000 	nop
