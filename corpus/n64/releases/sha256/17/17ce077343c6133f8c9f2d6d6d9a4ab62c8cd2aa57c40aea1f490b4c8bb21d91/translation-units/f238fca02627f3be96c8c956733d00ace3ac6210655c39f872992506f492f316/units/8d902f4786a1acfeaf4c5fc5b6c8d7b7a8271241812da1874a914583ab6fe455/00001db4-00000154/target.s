# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1c6f4fca652bd7dbcdfdae0599e00ee1a25dd5e1599b20d725f307e00626c0f0
# target_byte_sha256: 693f00a33a6ceca8a2e65f6151367a5f741b2f40e8925bb2a069fce89d944642
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 7604 size: 340
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80247db4 <.data>:
    80247db4:	27bdffd8 	addiu	sp,sp,-40
    80247db8:	afbf0014 	sw	ra,20(sp)
    80247dbc:	3c0e8033 	lui	t6,0x8033
    80247dc0:	81ced584 	lb	t6,-10876(t6)
    80247dc4:	11c0003c 	beqz	t6,0x80247eb8
    80247dc8:	00000000 	nop
    80247dcc:	3c0f8033 	lui	t7,0x8033
    80247dd0:	81efd588 	lb	t7,-10872(t7)
    80247dd4:	29e1000f 	slti	at,t7,15
    80247dd8:	10200037 	beqz	at,0x80247eb8
    80247ddc:	00000000 	nop
    80247de0:	3c188033 	lui	t8,0x8033
    80247de4:	9718d5d8 	lhu	t8,-10792(t8)
    80247de8:	17000004 	bnez	t8,0x80247dfc
    80247dec:	00000000 	nop
    80247df0:	24190002 	li	t9,2
    80247df4:	10000005 	b	0x80247e0c
    80247df8:	afb9001c 	sw	t9,28(sp)
    80247dfc:	3c088033 	lui	t0,0x8033
    80247e00:	9508d5d8 	lhu	t0,-10792(t0)
    80247e04:	2509ffff 	addiu	t1,t0,-1
    80247e08:	afa9001c 	sw	t1,28(sp)
    80247e0c:	8faa001c 	lw	t2,28(sp)
    80247e10:	3c0c8034 	lui	t4,0x8034
    80247e14:	3c018000 	lui	at,0x8000
    80247e18:	000a5880 	sll	t3,t2,0x2
    80247e1c:	018b6021 	addu	t4,t4,t3
    80247e20:	8d8cb050 	lw	t4,-20400(t4)
    80247e24:	01816825 	or	t5,t4,at
    80247e28:	afad0018 	sw	t5,24(sp)
    80247e2c:	3c0f8033 	lui	t7,0x8033
    80247e30:	81efd588 	lb	t7,-10872(t7)
    80247e34:	8fae0018 	lw	t6,24(sp)
    80247e38:	3c018033 	lui	at,0x8033
    80247e3c:	000fc080 	sll	t8,t7,0x2
    80247e40:	030fc021 	addu	t8,t8,t7
    80247e44:	0018c100 	sll	t8,t8,0x4
    80247e48:	0018c8c0 	sll	t9,t8,0x3
    80247e4c:	25e90001 	addiu	t1,t7,1
    80247e50:	01d94021 	addu	t0,t6,t9
    80247e54:	afa80018 	sw	t0,24(sp)
    80247e58:	a029d588 	sb	t1,-10872(at)
    80247e5c:	afa00024 	sw	zero,36(sp)
    80247e60:	afa00020 	sw	zero,32(sp)
    80247e64:	8fac0018 	lw	t4,24(sp)
    80247e68:	240a0000 	li	t2,0
    80247e6c:	240b0000 	li	t3,0
    80247e70:	ad8b0004 	sw	t3,4(t4)
    80247e74:	ad8a0000 	sw	t2,0(t4)
    80247e78:	8fad0018 	lw	t5,24(sp)
    80247e7c:	25b80008 	addiu	t8,t5,8
    80247e80:	afb80018 	sw	t8,24(sp)
    80247e84:	8fae0020 	lw	t6,32(sp)
    80247e88:	25d90001 	addiu	t9,t6,1
    80247e8c:	2b210050 	slti	at,t9,80
    80247e90:	1420fff4 	bnez	at,0x80247e64
    80247e94:	afb90020 	sw	t9,32(sp)
    80247e98:	8fa80018 	lw	t0,24(sp)
    80247e9c:	250f2300 	addiu	t7,t0,8960
    80247ea0:	afaf0018 	sw	t7,24(sp)
    80247ea4:	8fa90024 	lw	t1,36(sp)
    80247ea8:	252a0001 	addiu	t2,t1,1
    80247eac:	29410010 	slti	at,t2,16
    80247eb0:	1420ffeb 	bnez	at,0x80247e60
    80247eb4:	afaa0024 	sw	t2,36(sp)
    80247eb8:	0c0c8bd0 	jal	0x80322f40
    80247ebc:	00000000 	nop
    80247ec0:	3c048034 	lui	a0,0x8034
    80247ec4:	3c058034 	lui	a1,0x8034
    80247ec8:	24a5af5c 	addiu	a1,a1,-20644
    80247ecc:	2484b010 	addiu	a0,a0,-20464
    80247ed0:	0c0c8a00 	jal	0x80322800
    80247ed4:	24060001 	li	a2,1
    80247ed8:	3c048034 	lui	a0,0x8034
    80247edc:	3c058034 	lui	a1,0x8034
    80247ee0:	24a5af5c 	addiu	a1,a1,-20644
    80247ee4:	2484b010 	addiu	a0,a0,-20464
    80247ee8:	0c0c8a00 	jal	0x80322800
    80247eec:	24060001 	li	a2,1
    80247ef0:	10000001 	b	0x80247ef8
    80247ef4:	00000000 	nop
    80247ef8:	8fbf0014 	lw	ra,20(sp)
    80247efc:	27bd0028 	addiu	sp,sp,40
    80247f00:	03e00008 	jr	ra
    80247f04:	00000000 	nop
