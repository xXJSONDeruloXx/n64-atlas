# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0622839ade2d67c1db88a2e45b41cb65773d85e469abaec9ffaa5b7b8d008e50
# target_byte_sha256: d352a35c442da65a5b70ef21fa143dbe066c2c9babaae0662c1855c979efd26b
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 483288 size: 280
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bbfd8 <.data>:
    802bbfd8:	27bdffe8 	addiu	sp,sp,-24
    802bbfdc:	afbf0014 	sw	ra,20(sp)
    802bbfe0:	afa40018 	sw	a0,24(sp)
    802bbfe4:	afa5001c 	sw	a1,28(sp)
    802bbfe8:	afa60020 	sw	a2,32(sp)
    802bbfec:	afa70024 	sw	a3,36(sp)
    802bbff0:	0c0a8f3f 	jal	0x802a3cfc
    802bbff4:	00000000 	nop
    802bbff8:	10400011 	beqz	v0,0x802bc040
    802bbffc:	00000000 	nop
    802bc000:	8fae0018 	lw	t6,24(sp)
    802bc004:	8dcf0000 	lw	t7,0(t6)
    802bc008:	29e14000 	slti	at,t7,16384
    802bc00c:	10200007 	beqz	at,0x802bc02c
    802bc010:	00000000 	nop
    802bc014:	8fb80018 	lw	t8,24(sp)
    802bc018:	8fa80020 	lw	t0,32(sp)
    802bc01c:	8f190000 	lw	t9,0(t8)
    802bc020:	03284821 	addu	t1,t9,t0
    802bc024:	10000004 	b	0x802bc038
    802bc028:	af090000 	sw	t1,0(t8)
    802bc02c:	8fab0018 	lw	t3,24(sp)
    802bc030:	240a4000 	li	t2,16384
    802bc034:	ad6a0000 	sw	t2,0(t3)
    802bc038:	1000000d 	b	0x802bc070
    802bc03c:	00000000 	nop
    802bc040:	8fac0018 	lw	t4,24(sp)
    802bc044:	8d8d0000 	lw	t5,0(t4)
    802bc048:	19a00007 	blez	t5,0x802bc068
    802bc04c:	00000000 	nop
    802bc050:	8fae0018 	lw	t6,24(sp)
    802bc054:	8fb90020 	lw	t9,32(sp)
    802bc058:	8dcf0000 	lw	t7,0(t6)
    802bc05c:	01f94023 	subu	t0,t7,t9
    802bc060:	10000003 	b	0x802bc070
    802bc064:	adc80000 	sw	t0,0(t6)
    802bc068:	8fa90018 	lw	t1,24(sp)
    802bc06c:	ad200000 	sw	zero,0(t1)
    802bc070:	8fb80018 	lw	t8,24(sp)
    802bc074:	8fad0024 	lw	t5,36(sp)
    802bc078:	3c018038 	lui	at,0x8038
    802bc07c:	970a0002 	lhu	t2,2(t8)
    802bc080:	448d3000 	mtc1	t5,$f6
    802bc084:	8faf001c 	lw	t7,28(sp)
    802bc088:	000a5903 	sra	t3,t2,0x4
    802bc08c:	46803220 	cvt.s.w	$f8,$f6
    802bc090:	000b6080 	sll	t4,t3,0x2
    802bc094:	002c0821 	addu	at,at,t4
    802bc098:	c4246000 	lwc1	$f4,24576(at)
    802bc09c:	46082282 	mul.s	$f10,$f4,$f8
    802bc0a0:	e5ea0000 	swc1	$f10,0(t7)
    802bc0a4:	8fb90018 	lw	t9,24(sp)
    802bc0a8:	8f280000 	lw	t0,0(t9)
    802bc0ac:	11000004 	beqz	t0,0x802bc0c0
    802bc0b0:	00000000 	nop
    802bc0b4:	24014000 	li	at,16384
    802bc0b8:	15010005 	bne	t0,at,0x802bc0d0
    802bc0bc:	00000000 	nop
    802bc0c0:	10000007 	b	0x802bc0e0
    802bc0c4:	24020001 	li	v0,1
    802bc0c8:	10000003 	b	0x802bc0d8
    802bc0cc:	00000000 	nop
    802bc0d0:	10000003 	b	0x802bc0e0
    802bc0d4:	00001025 	move	v0,zero
    802bc0d8:	10000001 	b	0x802bc0e0
    802bc0dc:	00000000 	nop
    802bc0e0:	8fbf0014 	lw	ra,20(sp)
    802bc0e4:	27bd0018 	addiu	sp,sp,24
    802bc0e8:	03e00008 	jr	ra
    802bc0ec:	00000000 	nop
