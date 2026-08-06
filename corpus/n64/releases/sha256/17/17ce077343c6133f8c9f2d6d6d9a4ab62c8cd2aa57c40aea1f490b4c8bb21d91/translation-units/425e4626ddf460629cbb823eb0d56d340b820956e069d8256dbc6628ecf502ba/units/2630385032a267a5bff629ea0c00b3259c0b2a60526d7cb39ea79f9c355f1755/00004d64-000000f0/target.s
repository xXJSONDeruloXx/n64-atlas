# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:13ed5c84e9d2444036fd979af7f4af877c9f506ed4456eecad2a11bf6402b1e2
# target_byte_sha256: 8429a123257a0fc4e59ef1e2ce1537fb27cf85af39f4455a096505502ce2a692
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 19812 size: 240
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80173d64 <.data>:
    80173d64:	27bdffd8 	addiu	sp,sp,-40
    80173d68:	afbf0014 	sw	ra,20(sp)
    80173d6c:	afa40028 	sw	a0,40(sp)
    80173d70:	afa5002c 	sw	a1,44(sp)
    80173d74:	afa60030 	sw	a2,48(sp)
    80173d78:	3c0e8034 	lui	t6,0x8034
    80173d7c:	8dceb06c 	lw	t6,-20372(t6)
    80173d80:	3c018034 	lui	at,0x8034
    80173d84:	25cf0008 	addiu	t7,t6,8
    80173d88:	ac2fb06c 	sw	t7,-20372(at)
    80173d8c:	afae0024 	sw	t6,36(sp)
    80173d90:	8fb90024 	lw	t9,36(sp)
    80173d94:	3c180600 	lui	t8,0x600
    80173d98:	af380000 	sw	t8,0(t9)
    80173d9c:	8fa90024 	lw	t1,36(sp)
    80173da0:	3c080201 	lui	t0,0x201
    80173da4:	25081cc8 	addiu	t0,t0,7368
    80173da8:	ad280004 	sw	t0,4(t1)
    80173dac:	3c0a8034 	lui	t2,0x8034
    80173db0:	8d4ab06c 	lw	t2,-20372(t2)
    80173db4:	3c018034 	lui	at,0x8034
    80173db8:	254b0008 	addiu	t3,t2,8
    80173dbc:	ac2bb06c 	sw	t3,-20372(at)
    80173dc0:	afaa0020 	sw	t2,32(sp)
    80173dc4:	8fad0020 	lw	t5,32(sp)
    80173dc8:	3c0cfb00 	lui	t4,0xfb00
    80173dcc:	adac0000 	sw	t4,0(t5)
    80173dd0:	3c0e801a 	lui	t6,0x801a
    80173dd4:	3c0f801a 	lui	t7,0x801a
    80173dd8:	91ef7d38 	lbu	t7,32056(t7)
    80173ddc:	91ce7d18 	lbu	t6,32024(t6)
    80173de0:	8fa90020 	lw	t1,32(sp)
    80173de4:	2401ff00 	li	at,-256
    80173de8:	01cfc023 	subu	t8,t6,t7
    80173dec:	331900ff 	andi	t9,t8,0xff
    80173df0:	03214025 	or	t0,t9,at
    80173df4:	ad280004 	sw	t0,4(t1)
    80173df8:	87a4002a 	lh	a0,42(sp)
    80173dfc:	87a5002e 	lh	a1,46(sp)
    80173e00:	0c0b5df7 	jal	0x802d77dc
    80173e04:	8fa60030 	lw	a2,48(sp)
    80173e08:	3c0a8034 	lui	t2,0x8034
    80173e0c:	8d4ab06c 	lw	t2,-20372(t2)
    80173e10:	3c018034 	lui	at,0x8034
    80173e14:	254b0008 	addiu	t3,t2,8
    80173e18:	ac2bb06c 	sw	t3,-20372(at)
    80173e1c:	afaa001c 	sw	t2,28(sp)
    80173e20:	8fad001c 	lw	t5,28(sp)
    80173e24:	3c0c0600 	lui	t4,0x600
    80173e28:	adac0000 	sw	t4,0(t5)
    80173e2c:	8faf001c 	lw	t7,28(sp)
    80173e30:	3c0e0201 	lui	t6,0x201
    80173e34:	25ce1d50 	addiu	t6,t6,7504
    80173e38:	adee0004 	sw	t6,4(t7)
    80173e3c:	10000001 	b	0x80173e44
    80173e40:	00000000 	nop
    80173e44:	8fbf0014 	lw	ra,20(sp)
    80173e48:	27bd0028 	addiu	sp,sp,40
    80173e4c:	03e00008 	jr	ra
    80173e50:	00000000 	nop
