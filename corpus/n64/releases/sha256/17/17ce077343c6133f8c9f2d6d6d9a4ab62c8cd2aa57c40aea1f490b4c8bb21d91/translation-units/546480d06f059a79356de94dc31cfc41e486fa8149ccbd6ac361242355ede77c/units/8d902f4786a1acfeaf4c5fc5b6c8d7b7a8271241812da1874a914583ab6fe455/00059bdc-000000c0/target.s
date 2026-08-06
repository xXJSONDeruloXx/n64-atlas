# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a26e88839ae0f5ea0da8c6116f52f9bd59eac7b5a0214196508a75cf12cc6eed
# target_byte_sha256: cc3e1ed4134f437ea794c9c2bb21233bb8395cc1a786f7988ba13795a3e2e7bb
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 367580 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029fbdc <.data>:
    8029fbdc:	27bdffd8 	addiu	sp,sp,-40
    8029fbe0:	afbf0014 	sw	ra,20(sp)
    8029fbe4:	afa40028 	sw	a0,40(sp)
    8029fbe8:	0c09dfd4 	jal	0x80277f50
    8029fbec:	8fa40028 	lw	a0,40(sp)
    8029fbf0:	afa20024 	sw	v0,36(sp)
    8029fbf4:	0c0a7e45 	jal	0x8029f914
    8029fbf8:	8fa40024 	lw	a0,36(sp)
    8029fbfc:	00027080 	sll	t6,v0,0x2
    8029fc00:	01c27023 	subu	t6,t6,v0
    8029fc04:	3c0f8036 	lui	t7,0x8036
    8029fc08:	8def10e8 	lw	t7,4328(t7)
    8029fc0c:	000e7080 	sll	t6,t6,0x2
    8029fc10:	01c27021 	addu	t6,t6,v0
    8029fc14:	000e70c0 	sll	t6,t6,0x3
    8029fc18:	01cfc021 	addu	t8,t6,t7
    8029fc1c:	afb80020 	sw	t8,32(sp)
    8029fc20:	8fb90020 	lw	t9,32(sp)
    8029fc24:	8f280060 	lw	t0,96(t9)
    8029fc28:	afa8001c 	sw	t0,28(sp)
    8029fc2c:	afa00018 	sw	zero,24(sp)
    8029fc30:	8fa90020 	lw	t1,32(sp)
    8029fc34:	8faa001c 	lw	t2,28(sp)
    8029fc38:	112a0010 	beq	t1,t2,0x8029fc7c
    8029fc3c:	00000000 	nop
    8029fc40:	8fab001c 	lw	t3,28(sp)
    8029fc44:	8fad0024 	lw	t5,36(sp)
    8029fc48:	8d6c020c 	lw	t4,524(t3)
    8029fc4c:	158d0004 	bne	t4,t5,0x8029fc60
    8029fc50:	00000000 	nop
    8029fc54:	8fae0018 	lw	t6,24(sp)
    8029fc58:	25cf0001 	addiu	t7,t6,1
    8029fc5c:	afaf0018 	sw	t7,24(sp)
    8029fc60:	8fb8001c 	lw	t8,28(sp)
    8029fc64:	8f190060 	lw	t9,96(t8)
    8029fc68:	afb9001c 	sw	t9,28(sp)
    8029fc6c:	8fa80020 	lw	t0,32(sp)
    8029fc70:	8fa9001c 	lw	t1,28(sp)
    8029fc74:	1509fff2 	bne	t0,t1,0x8029fc40
    8029fc78:	00000000 	nop
    8029fc7c:	10000003 	b	0x8029fc8c
    8029fc80:	8fa20018 	lw	v0,24(sp)
    8029fc84:	10000001 	b	0x8029fc8c
    8029fc88:	00000000 	nop
    8029fc8c:	8fbf0014 	lw	ra,20(sp)
    8029fc90:	27bd0028 	addiu	sp,sp,40
    8029fc94:	03e00008 	jr	ra
    8029fc98:	00000000 	nop
