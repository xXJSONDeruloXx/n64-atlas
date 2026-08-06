# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:28a08bea5044bedf1062a3a0ea9413f82cd2349fe08ec2daeff1cd8977bd5213
# target_byte_sha256: 47b3b0bbced84e0808acc8422c76543ee7371679d18d389b9d401f32c335e33d
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 462064 size: 336
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b6cf0 <.data>:
    802b6cf0:	27bdffe8 	addiu	sp,sp,-24
    802b6cf4:	afbf0014 	sw	ra,20(sp)
    802b6cf8:	3c0e8036 	lui	t6,0x8036
    802b6cfc:	8dce1160 	lw	t6,4448(t6)
    802b6d00:	8dcf0150 	lw	t7,336(t6)
    802b6d04:	2de1000c 	sltiu	at,t7,12
    802b6d08:	10200047 	beqz	at,0x802b6e28
    802b6d0c:	00000000 	nop
    802b6d10:	000f7880 	sll	t7,t7,0x2
    802b6d14:	3c018033 	lui	at,0x8033
    802b6d18:	002f0821 	addu	at,at,t7
    802b6d1c:	8c2f7b08 	lw	t7,31496(at)
    802b6d20:	01e00008 	jr	t7
    802b6d24:	00000000 	nop
    802b6d28:	0c0ad99c 	jal	0x802b6670
    802b6d2c:	00000000 	nop
    802b6d30:	1000003d 	b	0x802b6e28
    802b6d34:	00000000 	nop
    802b6d38:	0c0ad9cc 	jal	0x802b6730
    802b6d3c:	00000000 	nop
    802b6d40:	10000039 	b	0x802b6e28
    802b6d44:	00000000 	nop
    802b6d48:	0c0ad9f5 	jal	0x802b67d4
    802b6d4c:	00000000 	nop
    802b6d50:	10400019 	beqz	v0,0x802b6db8
    802b6d54:	00000000 	nop
    802b6d58:	3c188036 	lui	t8,0x8036
    802b6d5c:	8f181160 	lw	t8,4448(t8)
    802b6d60:	af0000f8 	sw	zero,248(t8)
    802b6d64:	3c198036 	lui	t9,0x8036
    802b6d68:	8f391160 	lw	t9,4448(t9)
    802b6d6c:	24010002 	li	at,2
    802b6d70:	8f280144 	lw	t0,324(t9)
    802b6d74:	15010006 	bne	t0,at,0x802b6d90
    802b6d78:	00000000 	nop
    802b6d7c:	3c0a8036 	lui	t2,0x8036
    802b6d80:	8d4a1160 	lw	t2,4448(t2)
    802b6d84:	2409000a 	li	t1,10
    802b6d88:	1000000b 	b	0x802b6db8
    802b6d8c:	ad490150 	sw	t1,336(t2)
    802b6d90:	3c0b8036 	lui	t3,0x8036
    802b6d94:	8d6b1160 	lw	t3,4448(t3)
    802b6d98:	856c0074 	lh	t4,116(t3)
    802b6d9c:	358d0080 	ori	t5,t4,0x80
    802b6da0:	a56d0074 	sh	t5,116(t3)
    802b6da4:	3c0e8036 	lui	t6,0x8036
    802b6da8:	8dce1160 	lw	t6,4448(t6)
    802b6dac:	8dcf0150 	lw	t7,336(t6)
    802b6db0:	25f80001 	addiu	t8,t7,1
    802b6db4:	add80150 	sw	t8,336(t6)
    802b6db8:	1000001b 	b	0x802b6e28
    802b6dbc:	00000000 	nop
    802b6dc0:	0c0ada9e 	jal	0x802b6a78
    802b6dc4:	00000000 	nop
    802b6dc8:	10400006 	beqz	v0,0x802b6de4
    802b6dcc:	00000000 	nop
    802b6dd0:	3c198036 	lui	t9,0x8036
    802b6dd4:	8f391160 	lw	t9,4448(t9)
    802b6dd8:	8f280150 	lw	t0,336(t9)
    802b6ddc:	25090001 	addiu	t1,t0,1
    802b6de0:	af290150 	sw	t1,336(t9)
    802b6de4:	10000010 	b	0x802b6e28
    802b6de8:	00000000 	nop
    802b6dec:	1000000e 	b	0x802b6e28
    802b6df0:	00000000 	nop
    802b6df4:	0c0adaeb 	jal	0x802b6bac
    802b6df8:	00000000 	nop
    802b6dfc:	10400006 	beqz	v0,0x802b6e18
    802b6e00:	00000000 	nop
    802b6e04:	3c0a8036 	lui	t2,0x8036
    802b6e08:	8d4a1160 	lw	t2,4448(t2)
    802b6e0c:	8d4c0150 	lw	t4,336(t2)
    802b6e10:	258d0001 	addiu	t5,t4,1
    802b6e14:	ad4d0150 	sw	t5,336(t2)
    802b6e18:	10000003 	b	0x802b6e28
    802b6e1c:	00000000 	nop
    802b6e20:	10000001 	b	0x802b6e28
    802b6e24:	00000000 	nop
    802b6e28:	10000001 	b	0x802b6e30
    802b6e2c:	00000000 	nop
    802b6e30:	8fbf0014 	lw	ra,20(sp)
    802b6e34:	27bd0018 	addiu	sp,sp,24
    802b6e38:	03e00008 	jr	ra
    802b6e3c:	00000000 	nop
