# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5a99f6de96d560257fa3744882e67864be23fdcbfdbb1b344cc3f96d5590e871
# target_byte_sha256: 0e8f1e0aa6e5e3238126533ddecb0347770f7f3ec0c2f688a5ffd87bff9de509
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 212036 size: 512
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80279c44 <.data>:
    80279c44:	27bdffc8 	addiu	sp,sp,-56
    80279c48:	afbf001c 	sw	ra,28(sp)
    80279c4c:	afa40038 	sw	a0,56(sp)
    80279c50:	afa5003c 	sw	a1,60(sp)
    80279c54:	afb00018 	sw	s0,24(sp)
    80279c58:	3c0e8033 	lui	t6,0x8033
    80279c5c:	85ceddf4 	lh	t6,-8716(t6)
    80279c60:	25cfffff 	addiu	t7,t6,-1
    80279c64:	afaf0034 	sw	t7,52(sp)
    80279c68:	3c188034 	lui	t8,0x8034
    80279c6c:	8718bac6 	lh	t8,-17722(t8)
    80279c70:	2719ffff 	addiu	t9,t8,-1
    80279c74:	afb90030 	sw	t9,48(sp)
    80279c78:	87a8003e 	lh	t0,62(sp)
    80279c7c:	24090001 	li	t1,1
    80279c80:	01095004 	sllv	t2,t1,t0
    80279c84:	afaa002c 	sw	t2,44(sp)
    80279c88:	0c09e85b 	jal	0x8027a16c
    80279c8c:	00000000 	nop
    80279c90:	afa20028 	sw	v0,40(sp)
    80279c94:	8fab0030 	lw	t3,48(sp)
    80279c98:	3c018033 	lui	at,0x8033
    80279c9c:	256c0001 	addiu	t4,t3,1
    80279ca0:	a02cdd80 	sb	t4,-8832(at)
    80279ca4:	87ad003e 	lh	t5,62(sp)
    80279ca8:	3c018033 	lui	at,0x8033
    80279cac:	25ae0001 	addiu	t6,t5,1
    80279cb0:	a02edd84 	sb	t6,-8828(at)
    80279cb4:	3c018033 	lui	at,0x8033
    80279cb8:	a020dd88 	sb	zero,-8824(at)
    80279cbc:	3c018033 	lui	at,0x8033
    80279cc0:	a020dd8c 	sb	zero,-8820(at)
    80279cc4:	8faf0030 	lw	t7,48(sp)
    80279cc8:	05e00029 	bltz	t7,0x80279d70
    80279ccc:	00000000 	nop
    80279cd0:	29e1000f 	slti	at,t7,15
    80279cd4:	10200026 	beqz	at,0x80279d70
    80279cd8:	00000000 	nop
    80279cdc:	0c09e7a0 	jal	0x80279e80
    80279ce0:	8fa40030 	lw	a0,48(sp)
    80279ce4:	87b8003a 	lh	t8,58(sp)
    80279ce8:	3059ffff 	andi	t9,v0,0xffff
    80279cec:	3329ffff 	andi	t1,t9,0xffff
    80279cf0:	0138082a 	slt	at,t1,t8
    80279cf4:	10200004 	beqz	at,0x80279d08
    80279cf8:	00000000 	nop
    80279cfc:	24080001 	li	t0,1
    80279d00:	3c018033 	lui	at,0x8033
    80279d04:	a028dd88 	sb	t0,-8824(at)
    80279d08:	8fa40034 	lw	a0,52(sp)
    80279d0c:	0c09e8c4 	jal	0x8027a310
    80279d10:	8fa50030 	lw	a1,48(sp)
    80279d14:	87aa003a 	lh	t2,58(sp)
    80279d18:	004a082a 	slt	at,v0,t2
    80279d1c:	10200014 	beqz	at,0x80279d70
    80279d20:	00000000 	nop
    80279d24:	8fac0034 	lw	t4,52(sp)
    80279d28:	8fae0030 	lw	t6,48(sp)
    80279d2c:	87ab003a 	lh	t3,58(sp)
    80279d30:	000c68c0 	sll	t5,t4,0x3
    80279d34:	01ac6823 	subu	t5,t5,t4
    80279d38:	000d6900 	sll	t5,t5,0x4
    80279d3c:	3c018020 	lui	at,0x8020
    80279d40:	01ae7821 	addu	t7,t5,t6
    80279d44:	002f0821 	addu	at,at,t7
    80279d48:	a02b7725 	sb	t3,30501(at)
    80279d4c:	8fa40034 	lw	a0,52(sp)
    80279d50:	0c09e594 	jal	0x80279650
    80279d54:	8fa50030 	lw	a1,48(sp)
    80279d58:	24190001 	li	t9,1
    80279d5c:	3c018033 	lui	at,0x8033
    80279d60:	a039dd8c 	sb	t9,-8820(at)
    80279d64:	24180001 	li	t8,1
    80279d68:	3c018034 	lui	at,0x8034
    80279d6c:	a038b4a6 	sb	t8,-19290(at)
    80279d70:	3c108033 	lui	s0,0x8033
    80279d74:	8610ddf8 	lh	s0,-8712(s0)
    80279d78:	2401001e 	li	at,30
    80279d7c:	12010009 	beq	s0,at,0x80279da4
    80279d80:	00000000 	nop
    80279d84:	24010021 	li	at,33
    80279d88:	1201000f 	beq	s0,at,0x80279dc8
    80279d8c:	00000000 	nop
    80279d90:	24010022 	li	at,34
    80279d94:	12010015 	beq	s0,at,0x80279dec
    80279d98:	00000000 	nop
    80279d9c:	10000015 	b	0x80279df4
    80279da0:	00000000 	nop
    80279da4:	0c09e85b 	jal	0x8027a16c
    80279da8:	00000000 	nop
    80279dac:	30490050 	andi	t1,v0,0x50
    80279db0:	15200003 	bnez	t1,0x80279dc0
    80279db4:	00000000 	nop
    80279db8:	0c09e82a 	jal	0x8027a0a8
    80279dbc:	24040010 	li	a0,16
    80279dc0:	10000019 	b	0x80279e28
    80279dc4:	00000000 	nop
    80279dc8:	0c09e85b 	jal	0x8027a16c
    80279dcc:	00000000 	nop
    80279dd0:	304800a0 	andi	t0,v0,0xa0
    80279dd4:	15000003 	bnez	t0,0x80279de4
    80279dd8:	00000000 	nop
    80279ddc:	0c09e82a 	jal	0x8027a0a8
    80279de0:	24040020 	li	a0,32
    80279de4:	10000010 	b	0x80279e28
    80279de8:	00000000 	nop
    80279dec:	1000000e 	b	0x80279e28
    80279df0:	00000000 	nop
    80279df4:	8fa40034 	lw	a0,52(sp)
    80279df8:	0c09e872 	jal	0x8027a1c8
    80279dfc:	8fa50030 	lw	a1,48(sp)
    80279e00:	8faa002c 	lw	t2,44(sp)
    80279e04:	004a6024 	and	t4,v0,t2
    80279e08:	15800005 	bnez	t4,0x80279e20
    80279e0c:	00000000 	nop
    80279e10:	8fa40034 	lw	a0,52(sp)
    80279e14:	8fa50030 	lw	a1,48(sp)
    80279e18:	0c09e88f 	jal	0x8027a23c
    80279e1c:	8fa6002c 	lw	a2,44(sp)
    80279e20:	10000001 	b	0x80279e28
    80279e24:	00000000 	nop
    80279e28:	10000001 	b	0x80279e30
    80279e2c:	00000000 	nop
    80279e30:	8fbf001c 	lw	ra,28(sp)
    80279e34:	8fb00018 	lw	s0,24(sp)
    80279e38:	27bd0038 	addiu	sp,sp,56
    80279e3c:	03e00008 	jr	ra
    80279e40:	00000000 	nop
