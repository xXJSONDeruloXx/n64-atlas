# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ec0ac33c43f723f2910e3ec0ee96fb0cfe477c198140e508944ccc51e17a95a4
# target_byte_sha256: 52377f2160c99c90298c5af6749e88b6b0bd04dec5e53e7cd691c88be8f7b53b
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 588448 size: 248
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d5aa0 <.data>:
    802d5aa0:	27bdffd8 	addiu	sp,sp,-40
    802d5aa4:	afbf001c 	sw	ra,28(sp)
    802d5aa8:	afa40028 	sw	a0,40(sp)
    802d5aac:	afa5002c 	sw	a1,44(sp)
    802d5ab0:	afb00018 	sw	s0,24(sp)
    802d5ab4:	8fae0028 	lw	t6,40(sp)
    802d5ab8:	2401000a 	li	at,10
    802d5abc:	81cf006c 	lb	t7,108(t6)
    802d5ac0:	15e10016 	bne	t7,at,0x802d5b1c
    802d5ac4:	00000000 	nop
    802d5ac8:	8fb80028 	lw	t8,40(sp)
    802d5acc:	83100007 	lb	s0,7(t8)
    802d5ad0:	12000006 	beqz	s0,0x802d5aec
    802d5ad4:	00000000 	nop
    802d5ad8:	24010001 	li	at,1
    802d5adc:	12010008 	beq	s0,at,0x802d5b00
    802d5ae0:	00000000 	nop
    802d5ae4:	1000000b 	b	0x802d5b14
    802d5ae8:	00000000 	nop
    802d5aec:	8fa40028 	lw	a0,40(sp)
    802d5af0:	0c0b4d3f 	jal	0x802d34fc
    802d5af4:	8fa5002c 	lw	a1,44(sp)
    802d5af8:	10000006 	b	0x802d5b14
    802d5afc:	00000000 	nop
    802d5b00:	8fa40028 	lw	a0,40(sp)
    802d5b04:	0c0b4dab 	jal	0x802d36ac
    802d5b08:	8fa5002c 	lw	a1,44(sp)
    802d5b0c:	10000001 	b	0x802d5b14
    802d5b10:	00000000 	nop
    802d5b14:	10000019 	b	0x802d5b7c
    802d5b18:	00000000 	nop
    802d5b1c:	8fb90028 	lw	t9,40(sp)
    802d5b20:	24010014 	li	at,20
    802d5b24:	8328006c 	lb	t0,108(t9)
    802d5b28:	15010014 	bne	t0,at,0x802d5b7c
    802d5b2c:	00000000 	nop
    802d5b30:	8fa90028 	lw	t1,40(sp)
    802d5b34:	81300007 	lb	s0,7(t1)
    802d5b38:	12000006 	beqz	s0,0x802d5b54
    802d5b3c:	00000000 	nop
    802d5b40:	24010001 	li	at,1
    802d5b44:	12010008 	beq	s0,at,0x802d5b68
    802d5b48:	00000000 	nop
    802d5b4c:	1000000b 	b	0x802d5b7c
    802d5b50:	00000000 	nop
    802d5b54:	8fa40028 	lw	a0,40(sp)
    802d5b58:	0c0b4de7 	jal	0x802d379c
    802d5b5c:	8fa5002c 	lw	a1,44(sp)
    802d5b60:	10000006 	b	0x802d5b7c
    802d5b64:	00000000 	nop
    802d5b68:	8fa40028 	lw	a0,40(sp)
    802d5b6c:	0c0b4e4f 	jal	0x802d393c
    802d5b70:	8fa5002c 	lw	a1,44(sp)
    802d5b74:	10000001 	b	0x802d5b7c
    802d5b78:	00000000 	nop
    802d5b7c:	10000001 	b	0x802d5b84
    802d5b80:	00000000 	nop
    802d5b84:	8fbf001c 	lw	ra,28(sp)
    802d5b88:	8fb00018 	lw	s0,24(sp)
    802d5b8c:	27bd0028 	addiu	sp,sp,40
    802d5b90:	03e00008 	jr	ra
    802d5b94:	00000000 	nop
