# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cb6561b31917a2c9afe78c2789ca0c0d377012e2ee0b019214467a5e6cbecbbc
# target_byte_sha256: a0c467fbf0cf5049ec31d872cb3fc2727768cbcd4067d28ccd74d19bec37171e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 52468 size: 360
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80252cf4 <.data>:
    80252cf4:	27bdffd8 	addiu	sp,sp,-40
    80252cf8:	afbf001c 	sw	ra,28(sp)
    80252cfc:	afa40028 	sw	a0,40(sp)
    80252d00:	afa5002c 	sw	a1,44(sp)
    80252d04:	afa60030 	sw	a2,48(sp)
    80252d08:	afb00018 	sw	s0,24(sp)
    80252d0c:	8fb0002c 	lw	s0,44(sp)
    80252d10:	24010040 	li	at,64
    80252d14:	320e01c0 	andi	t6,s0,0x1c0
    80252d18:	01c08025 	move	s0,t6
    80252d1c:	1201000c 	beq	s0,at,0x80252d50
    80252d20:	00000000 	nop
    80252d24:	24010080 	li	at,128
    80252d28:	12010010 	beq	s0,at,0x80252d6c
    80252d2c:	00000000 	nop
    80252d30:	240100c0 	li	at,192
    80252d34:	12010014 	beq	s0,at,0x80252d88
    80252d38:	00000000 	nop
    80252d3c:	24010100 	li	at,256
    80252d40:	12010018 	beq	s0,at,0x80252da4
    80252d44:	00000000 	nop
    80252d48:	1000001d 	b	0x80252dc0
    80252d4c:	00000000 	nop
    80252d50:	8fa40028 	lw	a0,40(sp)
    80252d54:	8fa5002c 	lw	a1,44(sp)
    80252d58:	0c094a79 	jal	0x802529e4
    80252d5c:	8fa60030 	lw	a2,48(sp)
    80252d60:	afa2002c 	sw	v0,44(sp)
    80252d64:	10000016 	b	0x80252dc0
    80252d68:	00000000 	nop
    80252d6c:	8fa40028 	lw	a0,40(sp)
    80252d70:	8fa5002c 	lw	a1,44(sp)
    80252d74:	0c094918 	jal	0x80252460
    80252d78:	8fa60030 	lw	a2,48(sp)
    80252d7c:	afa2002c 	sw	v0,44(sp)
    80252d80:	1000000f 	b	0x80252dc0
    80252d84:	00000000 	nop
    80252d88:	8fa40028 	lw	a0,40(sp)
    80252d8c:	8fa5002c 	lw	a1,44(sp)
    80252d90:	0c094af5 	jal	0x80252bd4
    80252d94:	8fa60030 	lw	a2,48(sp)
    80252d98:	afa2002c 	sw	v0,44(sp)
    80252d9c:	10000008 	b	0x80252dc0
    80252da0:	00000000 	nop
    80252da4:	8fa40028 	lw	a0,40(sp)
    80252da8:	8fa5002c 	lw	a1,44(sp)
    80252dac:	0c094b06 	jal	0x80252c18
    80252db0:	8fa60030 	lw	a2,48(sp)
    80252db4:	afa2002c 	sw	v0,44(sp)
    80252db8:	10000001 	b	0x80252dc0
    80252dbc:	00000000 	nop
    80252dc0:	8faf0028 	lw	t7,40(sp)
    80252dc4:	3c01fffc 	lui	at,0xfffc
    80252dc8:	3421ffff 	ori	at,at,0xffff
    80252dcc:	8df80004 	lw	t8,4(t7)
    80252dd0:	0301c824 	and	t9,t8,at
    80252dd4:	adf90004 	sw	t9,4(t7)
    80252dd8:	8fa80028 	lw	t0,40(sp)
    80252ddc:	8d09000c 	lw	t1,12(t0)
    80252de0:	312a0800 	andi	t2,t1,0x800
    80252de4:	15400007 	bnez	t2,0x80252e04
    80252de8:	00000000 	nop
    80252dec:	8fab0028 	lw	t3,40(sp)
    80252df0:	3c01fffb 	lui	at,0xfffb
    80252df4:	3421ffff 	ori	at,at,0xffff
    80252df8:	8d6c0004 	lw	t4,4(t3)
    80252dfc:	01816824 	and	t5,t4,at
    80252e00:	ad6d0004 	sw	t5,4(t3)
    80252e04:	8fae0028 	lw	t6,40(sp)
    80252e08:	8dd8000c 	lw	t8,12(t6)
    80252e0c:	add80010 	sw	t8,16(t6)
    80252e10:	8fb9002c 	lw	t9,44(sp)
    80252e14:	8faf0028 	lw	t7,40(sp)
    80252e18:	adf9000c 	sw	t9,12(t7)
    80252e1c:	8fa80030 	lw	t0,48(sp)
    80252e20:	8fa90028 	lw	t1,40(sp)
    80252e24:	ad28001c 	sw	t0,28(t1)
    80252e28:	8faa0028 	lw	t2,40(sp)
    80252e2c:	a5400018 	sh	zero,24(t2)
    80252e30:	8fac0028 	lw	t4,40(sp)
    80252e34:	a580001a 	sh	zero,26(t4)
    80252e38:	10000003 	b	0x80252e48
    80252e3c:	24020001 	li	v0,1
    80252e40:	10000001 	b	0x80252e48
    80252e44:	00000000 	nop
    80252e48:	8fbf001c 	lw	ra,28(sp)
    80252e4c:	8fb00018 	lw	s0,24(sp)
    80252e50:	27bd0028 	addiu	sp,sp,40
    80252e54:	03e00008 	jr	ra
    80252e58:	00000000 	nop
