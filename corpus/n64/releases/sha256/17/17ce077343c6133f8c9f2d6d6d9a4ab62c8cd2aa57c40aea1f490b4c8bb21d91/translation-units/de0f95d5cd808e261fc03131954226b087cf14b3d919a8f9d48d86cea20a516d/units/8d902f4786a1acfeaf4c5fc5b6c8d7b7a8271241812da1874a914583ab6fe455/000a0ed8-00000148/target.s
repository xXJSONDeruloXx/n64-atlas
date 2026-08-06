# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dbd434c559ea7720245a93da12ad471ed08b3d4e6690d842fd607781e693baf4
# target_byte_sha256: c2b44a0ee625aca277f5f491ca337a65d1863049cd6c837dbab203a0c642ff07
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 659160 size: 328
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e6ed8 <.data>:
    802e6ed8:	27bdffd8 	addiu	sp,sp,-40
    802e6edc:	afbf001c 	sw	ra,28(sp)
    802e6ee0:	afb00018 	sw	s0,24(sp)
    802e6ee4:	3c0e8036 	lui	t6,0x8036
    802e6ee8:	8dce1160 	lw	t6,4448(t6)
    802e6eec:	8dd0014c 	lw	s0,332(t6)
    802e6ef0:	12000012 	beqz	s0,0x802e6f3c
    802e6ef4:	00000000 	nop
    802e6ef8:	24010001 	li	at,1
    802e6efc:	12010013 	beq	s0,at,0x802e6f4c
    802e6f00:	00000000 	nop
    802e6f04:	24010002 	li	at,2
    802e6f08:	12010014 	beq	s0,at,0x802e6f5c
    802e6f0c:	00000000 	nop
    802e6f10:	24010003 	li	at,3
    802e6f14:	12010015 	beq	s0,at,0x802e6f6c
    802e6f18:	00000000 	nop
    802e6f1c:	24010064 	li	at,100
    802e6f20:	12010016 	beq	s0,at,0x802e6f7c
    802e6f24:	00000000 	nop
    802e6f28:	24010065 	li	at,101
    802e6f2c:	1201001f 	beq	s0,at,0x802e6fac
    802e6f30:	00000000 	nop
    802e6f34:	10000027 	b	0x802e6fd4
    802e6f38:	00000000 	nop
    802e6f3c:	0c0b9b3c 	jal	0x802e6cf0
    802e6f40:	00000000 	nop
    802e6f44:	10000023 	b	0x802e6fd4
    802e6f48:	00000000 	nop
    802e6f4c:	0c0b9ba1 	jal	0x802e6e84
    802e6f50:	00000000 	nop
    802e6f54:	1000001f 	b	0x802e6fd4
    802e6f58:	00000000 	nop
    802e6f5c:	0c0b9b72 	jal	0x802e6dc8
    802e6f60:	00000000 	nop
    802e6f64:	1000001b 	b	0x802e6fd4
    802e6f68:	00000000 	nop
    802e6f6c:	0c0b9abe 	jal	0x802e6af8
    802e6f70:	00000000 	nop
    802e6f74:	10000017 	b	0x802e6fd4
    802e6f78:	00000000 	nop
    802e6f7c:	0c0b96c6 	jal	0x802e5b18
    802e6f80:	00000000 	nop
    802e6f84:	24010001 	li	at,1
    802e6f88:	14410006 	bne	v0,at,0x802e6fa4
    802e6f8c:	00000000 	nop
    802e6f90:	3c051300 	lui	a1,0x1300
    802e6f94:	24a53174 	addiu	a1,a1,12660
    802e6f98:	240400bc 	li	a0,188
    802e6f9c:	0c0babe1 	jal	0x802eaf84
    802e6fa0:	24060bb8 	li	a2,3000
    802e6fa4:	1000000b 	b	0x802e6fd4
    802e6fa8:	00000000 	nop
    802e6fac:	3c0f8036 	lui	t7,0x8036
    802e6fb0:	8def1160 	lw	t7,4448(t7)
    802e6fb4:	a5e00074 	sh	zero,116(t7)
    802e6fb8:	3c051300 	lui	a1,0x1300
    802e6fbc:	24a53174 	addiu	a1,a1,12660
    802e6fc0:	240400bc 	li	a0,188
    802e6fc4:	0c0babe1 	jal	0x802eaf84
    802e6fc8:	24060bb8 	li	a2,3000
    802e6fcc:	10000001 	b	0x802e6fd4
    802e6fd0:	00000000 	nop
    802e6fd4:	0c0b9af5 	jal	0x802e6bd4
    802e6fd8:	00000000 	nop
    802e6fdc:	3c188036 	lui	t8,0x8036
    802e6fe0:	8f181160 	lw	t8,4448(t8)
    802e6fe4:	8f1900fc 	lw	t9,252(t8)
    802e6fe8:	2b210097 	slti	at,t9,151
    802e6fec:	14200005 	bnez	at,0x802e7004
    802e6ff0:	00000000 	nop
    802e6ff4:	3c098036 	lui	t1,0x8036
    802e6ff8:	8d291160 	lw	t1,4448(t1)
    802e6ffc:	24080003 	li	t0,3
    802e7000:	ad28014c 	sw	t0,332(t1)
    802e7004:	10000001 	b	0x802e700c
    802e7008:	00000000 	nop
    802e700c:	8fbf001c 	lw	ra,28(sp)
    802e7010:	8fb00018 	lw	s0,24(sp)
    802e7014:	27bd0028 	addiu	sp,sp,40
    802e7018:	03e00008 	jr	ra
    802e701c:	00000000 	nop
