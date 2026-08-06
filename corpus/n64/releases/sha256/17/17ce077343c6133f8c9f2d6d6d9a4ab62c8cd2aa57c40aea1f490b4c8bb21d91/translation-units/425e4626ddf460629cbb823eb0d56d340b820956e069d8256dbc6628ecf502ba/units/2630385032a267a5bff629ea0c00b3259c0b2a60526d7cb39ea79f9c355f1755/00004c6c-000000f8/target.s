# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:12713bf4d7bb0353fc7989d05421fad44142f532cdd711a9c56c4d7e1cdd1a45
# target_byte_sha256: c7f445b1f972139ed163e8c1102b08f67d254bb00197ae5bc1504506560b20ff
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 19564 size: 248
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80173c6c <.data>:
    80173c6c:	27bdffd8 	addiu	sp,sp,-40
    80173c70:	afbf0014 	sw	ra,20(sp)
    80173c74:	afa40028 	sw	a0,40(sp)
    80173c78:	afa5002c 	sw	a1,44(sp)
    80173c7c:	afa60030 	sw	a2,48(sp)
    80173c80:	afa70034 	sw	a3,52(sp)
    80173c84:	3c0e8034 	lui	t6,0x8034
    80173c88:	8dceb06c 	lw	t6,-20372(t6)
    80173c8c:	3c018034 	lui	at,0x8034
    80173c90:	25cf0008 	addiu	t7,t6,8
    80173c94:	ac2fb06c 	sw	t7,-20372(at)
    80173c98:	afae0024 	sw	t6,36(sp)
    80173c9c:	8fb90024 	lw	t9,36(sp)
    80173ca0:	3c180600 	lui	t8,0x600
    80173ca4:	af380000 	sw	t8,0(t9)
    80173ca8:	8fa90024 	lw	t1,36(sp)
    80173cac:	3c080201 	lui	t0,0x201
    80173cb0:	25081b60 	addiu	t0,t0,7008
    80173cb4:	ad280004 	sw	t0,4(t1)
    80173cb8:	3c0a8034 	lui	t2,0x8034
    80173cbc:	8d4ab06c 	lw	t2,-20372(t2)
    80173cc0:	3c018034 	lui	at,0x8034
    80173cc4:	254b0008 	addiu	t3,t2,8
    80173cc8:	ac2bb06c 	sw	t3,-20372(at)
    80173ccc:	afaa0020 	sw	t2,32(sp)
    80173cd0:	8fad0020 	lw	t5,32(sp)
    80173cd4:	3c0cfb00 	lui	t4,0xfb00
    80173cd8:	adac0000 	sw	t4,0(t5)
    80173cdc:	3c0e801a 	lui	t6,0x801a
    80173ce0:	3c0f801a 	lui	t7,0x801a
    80173ce4:	91ef7d38 	lbu	t7,32056(t7)
    80173ce8:	91ce7d18 	lbu	t6,32024(t6)
    80173cec:	8fa90020 	lw	t1,32(sp)
    80173cf0:	2401ff00 	li	at,-256
    80173cf4:	01cfc023 	subu	t8,t6,t7
    80173cf8:	331900ff 	andi	t9,t8,0xff
    80173cfc:	03214025 	or	t0,t9,at
    80173d00:	ad280004 	sw	t0,4(t1)
    80173d04:	83a4002b 	lb	a0,43(sp)
    80173d08:	87a5002e 	lh	a1,46(sp)
    80173d0c:	87a60032 	lh	a2,50(sp)
    80173d10:	0c0b5ee1 	jal	0x802d7b84
    80173d14:	8fa70034 	lw	a3,52(sp)
    80173d18:	3c0a8034 	lui	t2,0x8034
    80173d1c:	8d4ab06c 	lw	t2,-20372(t2)
    80173d20:	3c018034 	lui	at,0x8034
    80173d24:	254b0008 	addiu	t3,t2,8
    80173d28:	ac2bb06c 	sw	t3,-20372(at)
    80173d2c:	afaa001c 	sw	t2,28(sp)
    80173d30:	8fad001c 	lw	t5,28(sp)
    80173d34:	3c0c0600 	lui	t4,0x600
    80173d38:	adac0000 	sw	t4,0(t5)
    80173d3c:	8faf001c 	lw	t7,28(sp)
    80173d40:	3c0e0201 	lui	t6,0x201
    80173d44:	25ce1bc8 	addiu	t6,t6,7112
    80173d48:	adee0004 	sw	t6,4(t7)
    80173d4c:	10000001 	b	0x80173d54
    80173d50:	00000000 	nop
    80173d54:	8fbf0014 	lw	ra,20(sp)
    80173d58:	27bd0028 	addiu	sp,sp,40
    80173d5c:	03e00008 	jr	ra
    80173d60:	00000000 	nop
