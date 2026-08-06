# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:32e01eef1a9fa19fed758ca03040096742fdac65f297d87a01966ccab1934136
# target_byte_sha256: c2d8f6a254450b9f0486720233db834c00407451f21eceec241b732ee27082e1
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 551912 size: 480
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ccbe8 <.data>:
    802ccbe8:	27bdffe0 	addiu	sp,sp,-32
    802ccbec:	afbf001c 	sw	ra,28(sp)
    802ccbf0:	afa40020 	sw	a0,32(sp)
    802ccbf4:	afa50024 	sw	a1,36(sp)
    802ccbf8:	afa60028 	sw	a2,40(sp)
    802ccbfc:	afa7002c 	sw	a3,44(sp)
    802ccc00:	93ae0027 	lbu	t6,39(sp)
    802ccc04:	2dc10014 	sltiu	at,t6,20
    802ccc08:	10200069 	beqz	at,0x802ccdb0
    802ccc0c:	00000000 	nop
    802ccc10:	000e7080 	sll	t6,t6,0x2
    802ccc14:	3c018034 	lui	at,0x8034
    802ccc18:	002e0821 	addu	at,at,t6
    802ccc1c:	8c2e8010 	lw	t6,-32752(at)
    802ccc20:	01c00008 	jr	t6
    802ccc24:	00000000 	nop
    802ccc28:	83a40023 	lb	a0,35(sp)
    802ccc2c:	93a5002b 	lbu	a1,43(sp)
    802ccc30:	0c0b2ef1 	jal	0x802cbbc4
    802ccc34:	8fa6002c 	lw	a2,44(sp)
    802ccc38:	1000005f 	b	0x802ccdb8
    802ccc3c:	00000000 	nop
    802ccc40:	1000005b 	b	0x802ccdb0
    802ccc44:	00000000 	nop
    802ccc48:	83a40023 	lb	a0,35(sp)
    802ccc4c:	93a5002b 	lbu	a1,43(sp)
    802ccc50:	0c0b2f08 	jal	0x802cbc20
    802ccc54:	8fa6002c 	lw	a2,44(sp)
    802ccc58:	10000057 	b	0x802ccdb8
    802ccc5c:	00000000 	nop
    802ccc60:	10000053 	b	0x802ccdb0
    802ccc64:	00000000 	nop
    802ccc68:	83a40023 	lb	a0,35(sp)
    802ccc6c:	93a5002b 	lbu	a1,43(sp)
    802ccc70:	8fa6002c 	lw	a2,44(sp)
    802ccc74:	00003825 	move	a3,zero
    802ccc78:	0c0b3136 	jal	0x802cc4d8
    802ccc7c:	afa00010 	sw	zero,16(sp)
    802ccc80:	1000004d 	b	0x802ccdb8
    802ccc84:	00000000 	nop
    802ccc88:	10000049 	b	0x802ccdb0
    802ccc8c:	00000000 	nop
    802ccc90:	83a40023 	lb	a0,35(sp)
    802ccc94:	93a5002b 	lbu	a1,43(sp)
    802ccc98:	8fa6002c 	lw	a2,44(sp)
    802ccc9c:	00003825 	move	a3,zero
    802ccca0:	0c0b3136 	jal	0x802cc4d8
    802ccca4:	afa00010 	sw	zero,16(sp)
    802ccca8:	10000043 	b	0x802ccdb8
    802cccac:	00000000 	nop
    802cccb0:	1000003f 	b	0x802ccdb0
    802cccb4:	00000000 	nop
    802cccb8:	83a40023 	lb	a0,35(sp)
    802cccbc:	93a5002b 	lbu	a1,43(sp)
    802cccc0:	8fa6002c 	lw	a2,44(sp)
    802cccc4:	24070001 	li	a3,1
    802cccc8:	0c0b3136 	jal	0x802cc4d8
    802ccccc:	afa00010 	sw	zero,16(sp)
    802cccd0:	10000039 	b	0x802ccdb8
    802cccd4:	00000000 	nop
    802cccd8:	10000035 	b	0x802ccdb0
    802cccdc:	00000000 	nop
    802ccce0:	83a40023 	lb	a0,35(sp)
    802ccce4:	93a5002b 	lbu	a1,43(sp)
    802ccce8:	8fa6002c 	lw	a2,44(sp)
    802cccec:	24070001 	li	a3,1
    802cccf0:	0c0b3136 	jal	0x802cc4d8
    802cccf4:	afa00010 	sw	zero,16(sp)
    802cccf8:	1000002f 	b	0x802ccdb8
    802cccfc:	00000000 	nop
    802ccd00:	1000002b 	b	0x802ccdb0
    802ccd04:	00000000 	nop
    802ccd08:	240f0001 	li	t7,1
    802ccd0c:	afaf0010 	sw	t7,16(sp)
    802ccd10:	83a40023 	lb	a0,35(sp)
    802ccd14:	93a5002b 	lbu	a1,43(sp)
    802ccd18:	8fa6002c 	lw	a2,44(sp)
    802ccd1c:	0c0b3136 	jal	0x802cc4d8
    802ccd20:	24070002 	li	a3,2
    802ccd24:	10000024 	b	0x802ccdb8
    802ccd28:	00000000 	nop
    802ccd2c:	10000020 	b	0x802ccdb0
    802ccd30:	00000000 	nop
    802ccd34:	24180001 	li	t8,1
    802ccd38:	afb80010 	sw	t8,16(sp)
    802ccd3c:	83a40023 	lb	a0,35(sp)
    802ccd40:	93a5002b 	lbu	a1,43(sp)
    802ccd44:	8fa6002c 	lw	a2,44(sp)
    802ccd48:	0c0b3136 	jal	0x802cc4d8
    802ccd4c:	24070002 	li	a3,2
    802ccd50:	10000019 	b	0x802ccdb8
    802ccd54:	00000000 	nop
    802ccd58:	10000015 	b	0x802ccdb0
    802ccd5c:	00000000 	nop
    802ccd60:	83a40023 	lb	a0,35(sp)
    802ccd64:	93a5002b 	lbu	a1,43(sp)
    802ccd68:	8fa6002c 	lw	a2,44(sp)
    802ccd6c:	24070003 	li	a3,3
    802ccd70:	0c0b3136 	jal	0x802cc4d8
    802ccd74:	afa00010 	sw	zero,16(sp)
    802ccd78:	1000000f 	b	0x802ccdb8
    802ccd7c:	00000000 	nop
    802ccd80:	1000000b 	b	0x802ccdb0
    802ccd84:	00000000 	nop
    802ccd88:	83a40023 	lb	a0,35(sp)
    802ccd8c:	93a5002b 	lbu	a1,43(sp)
    802ccd90:	8fa6002c 	lw	a2,44(sp)
    802ccd94:	24070003 	li	a3,3
    802ccd98:	0c0b3136 	jal	0x802cc4d8
    802ccd9c:	afa00010 	sw	zero,16(sp)
    802ccda0:	10000005 	b	0x802ccdb8
    802ccda4:	00000000 	nop
    802ccda8:	10000001 	b	0x802ccdb0
    802ccdac:	00000000 	nop
    802ccdb0:	10000001 	b	0x802ccdb8
    802ccdb4:	00000000 	nop
    802ccdb8:	8fbf001c 	lw	ra,28(sp)
    802ccdbc:	27bd0020 	addiu	sp,sp,32
    802ccdc0:	03e00008 	jr	ra
    802ccdc4:	00000000 	nop
