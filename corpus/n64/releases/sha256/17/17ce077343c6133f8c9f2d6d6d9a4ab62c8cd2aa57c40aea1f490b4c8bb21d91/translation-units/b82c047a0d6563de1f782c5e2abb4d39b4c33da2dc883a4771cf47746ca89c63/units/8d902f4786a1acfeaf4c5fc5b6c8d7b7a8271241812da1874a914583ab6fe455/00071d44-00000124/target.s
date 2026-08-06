# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3dff3f4ebb6be151f2af589a4ad6c347f63f8b4aad25a42ff035b6204b43347f
# target_byte_sha256: 892888da5b5bc0b3ed70c22d179ebdaa565e4b2c10d0a0c85c5fc8c0456cebaa
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 466244 size: 292
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b7d44 <.data>:
    802b7d44:	27bdffd0 	addiu	sp,sp,-48
    802b7d48:	afbf0014 	sw	ra,20(sp)
    802b7d4c:	afa40030 	sw	a0,48(sp)
    802b7d50:	afa50034 	sw	a1,52(sp)
    802b7d54:	afa60038 	sw	a2,56(sp)
    802b7d58:	afa0002c 	sw	zero,44(sp)
    802b7d5c:	8fae0030 	lw	t6,48(sp)
    802b7d60:	24010001 	li	at,1
    802b7d64:	15c10038 	bne	t6,at,0x802b7e48
    802b7d68:	00000000 	nop
    802b7d6c:	3c0f8033 	lui	t7,0x8033
    802b7d70:	8defdf00 	lw	t7,-8448(t7)
    802b7d74:	afaf0024 	sw	t7,36(sp)
    802b7d78:	8fb80034 	lw	t8,52(sp)
    802b7d7c:	afb80020 	sw	t8,32(sp)
    802b7d80:	3c198033 	lui	t9,0x8033
    802b7d84:	8f39df04 	lw	t9,-8444(t9)
    802b7d88:	13200005 	beqz	t9,0x802b7da0
    802b7d8c:	00000000 	nop
    802b7d90:	3c088033 	lui	t0,0x8033
    802b7d94:	8d08df04 	lw	t0,-8444(t0)
    802b7d98:	8d09001c 	lw	t1,28(t0)
    802b7d9c:	afa90024 	sw	t1,36(sp)
    802b7da0:	8faa0024 	lw	t2,36(sp)
    802b7da4:	240100ff 	li	at,255
    802b7da8:	8d4b017c 	lw	t3,380(t2)
    802b7dac:	15610007 	bne	t3,at,0x802b7dcc
    802b7db0:	00000000 	nop
    802b7db4:	8fac0020 	lw	t4,32(sp)
    802b7db8:	858d0002 	lh	t5,2(t4)
    802b7dbc:	31ae00ff 	andi	t6,t5,0xff
    802b7dc0:	35cf0100 	ori	t7,t6,0x100
    802b7dc4:	10000006 	b	0x802b7de0
    802b7dc8:	a58f0002 	sh	t7,2(t4)
    802b7dcc:	8fb80020 	lw	t8,32(sp)
    802b7dd0:	87190002 	lh	t9,2(t8)
    802b7dd4:	332800ff 	andi	t0,t9,0xff
    802b7dd8:	35090500 	ori	t1,t0,0x500
    802b7ddc:	a7090002 	sh	t1,2(t8)
    802b7de0:	0c09e3cb 	jal	0x80278f2c
    802b7de4:	24040010 	li	a0,16
    802b7de8:	afa2002c 	sw	v0,44(sp)
    802b7dec:	8faa002c 	lw	t2,44(sp)
    802b7df0:	afaa0028 	sw	t2,40(sp)
    802b7df4:	8fab0024 	lw	t3,36(sp)
    802b7df8:	856d01b2 	lh	t5,434(t3)
    802b7dfc:	11a0000b 	beqz	t5,0x802b7e2c
    802b7e00:	00000000 	nop
    802b7e04:	8fae0028 	lw	t6,40(sp)
    802b7e08:	25cf0008 	addiu	t7,t6,8
    802b7e0c:	afaf0028 	sw	t7,40(sp)
    802b7e10:	afae001c 	sw	t6,28(sp)
    802b7e14:	8fb9001c 	lw	t9,28(sp)
    802b7e18:	3c0cb600 	lui	t4,0xb600
    802b7e1c:	af2c0000 	sw	t4,0(t9)
    802b7e20:	8fa9001c 	lw	t1,28(sp)
    802b7e24:	3c080002 	lui	t0,0x2
    802b7e28:	ad280004 	sw	t0,4(t1)
    802b7e2c:	8fb80028 	lw	t8,40(sp)
    802b7e30:	afb80018 	sw	t8,24(sp)
    802b7e34:	8fab0018 	lw	t3,24(sp)
    802b7e38:	3c0ab800 	lui	t2,0xb800
    802b7e3c:	ad6a0000 	sw	t2,0(t3)
    802b7e40:	8fad0018 	lw	t5,24(sp)
    802b7e44:	ada00004 	sw	zero,4(t5)
    802b7e48:	10000003 	b	0x802b7e58
    802b7e4c:	8fa2002c 	lw	v0,44(sp)
    802b7e50:	10000001 	b	0x802b7e58
    802b7e54:	00000000 	nop
    802b7e58:	8fbf0014 	lw	ra,20(sp)
    802b7e5c:	27bd0030 	addiu	sp,sp,48
    802b7e60:	03e00008 	jr	ra
    802b7e64:	00000000 	nop
