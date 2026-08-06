# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b1c80c0e511643666701bd8468538d97dddbbedae7d104b999c57a382f7532f4
# target_byte_sha256: c00d2077c63369ba004bf7cccc08f2579d6cbddb40c38e64a10829ad98ae2b66
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 588200 size: 248
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d59a8 <.data>:
    802d59a8:	27bdffd8 	addiu	sp,sp,-40
    802d59ac:	afbf001c 	sw	ra,28(sp)
    802d59b0:	afa40028 	sw	a0,40(sp)
    802d59b4:	afa5002c 	sw	a1,44(sp)
    802d59b8:	afb00018 	sw	s0,24(sp)
    802d59bc:	8fae0028 	lw	t6,40(sp)
    802d59c0:	2401000a 	li	at,10
    802d59c4:	81cf006c 	lb	t7,108(t6)
    802d59c8:	15e10016 	bne	t7,at,0x802d5a24
    802d59cc:	00000000 	nop
    802d59d0:	8fb80028 	lw	t8,40(sp)
    802d59d4:	83100007 	lb	s0,7(t8)
    802d59d8:	12000006 	beqz	s0,0x802d59f4
    802d59dc:	00000000 	nop
    802d59e0:	24010001 	li	at,1
    802d59e4:	12010008 	beq	s0,at,0x802d5a08
    802d59e8:	00000000 	nop
    802d59ec:	1000000b 	b	0x802d5a1c
    802d59f0:	00000000 	nop
    802d59f4:	8fa40028 	lw	a0,40(sp)
    802d59f8:	0c0b4bff 	jal	0x802d2ffc
    802d59fc:	8fa5002c 	lw	a1,44(sp)
    802d5a00:	10000006 	b	0x802d5a1c
    802d5a04:	00000000 	nop
    802d5a08:	8fa40028 	lw	a0,40(sp)
    802d5a0c:	0c0b4c67 	jal	0x802d319c
    802d5a10:	8fa5002c 	lw	a1,44(sp)
    802d5a14:	10000001 	b	0x802d5a1c
    802d5a18:	00000000 	nop
    802d5a1c:	10000019 	b	0x802d5a84
    802d5a20:	00000000 	nop
    802d5a24:	8fb90028 	lw	t9,40(sp)
    802d5a28:	24010014 	li	at,20
    802d5a2c:	8328006c 	lb	t0,108(t9)
    802d5a30:	15010014 	bne	t0,at,0x802d5a84
    802d5a34:	00000000 	nop
    802d5a38:	8fa90028 	lw	t1,40(sp)
    802d5a3c:	81300007 	lb	s0,7(t1)
    802d5a40:	12000006 	beqz	s0,0x802d5a5c
    802d5a44:	00000000 	nop
    802d5a48:	24010001 	li	at,1
    802d5a4c:	12010008 	beq	s0,at,0x802d5a70
    802d5a50:	00000000 	nop
    802d5a54:	1000000b 	b	0x802d5a84
    802d5a58:	00000000 	nop
    802d5a5c:	8fa40028 	lw	a0,40(sp)
    802d5a60:	0c0b4c9f 	jal	0x802d327c
    802d5a64:	8fa5002c 	lw	a1,44(sp)
    802d5a68:	10000006 	b	0x802d5a84
    802d5a6c:	00000000 	nop
    802d5a70:	8fa40028 	lw	a0,40(sp)
    802d5a74:	0c0b4d07 	jal	0x802d341c
    802d5a78:	8fa5002c 	lw	a1,44(sp)
    802d5a7c:	10000001 	b	0x802d5a84
    802d5a80:	00000000 	nop
    802d5a84:	10000001 	b	0x802d5a8c
    802d5a88:	00000000 	nop
    802d5a8c:	8fbf001c 	lw	ra,28(sp)
    802d5a90:	8fb00018 	lw	s0,24(sp)
    802d5a94:	27bd0028 	addiu	sp,sp,40
    802d5a98:	03e00008 	jr	ra
    802d5a9c:	00000000 	nop
