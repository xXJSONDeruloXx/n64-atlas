# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:273b4657ef779244e7c9be05001fa8f08d4fc1c4af79f40f351f9f49c8660b17
# target_byte_sha256: 62519c2363a3c23f3b67cbb09fbbb1bd6a81ae4e116dc8e3d98eadf524e07d2a
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 22968 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024b9b8 <.data>:
    8024b9b8:	27bdffe0 	addiu	sp,sp,-32
    8024b9bc:	afbf0014 	sw	ra,20(sp)
    8024b9c0:	3c0e8034 	lui	t6,0x8034
    8024b9c4:	95ceb238 	lhu	t6,-19912(t6)
    8024b9c8:	2dc10006 	sltiu	at,t6,6
    8024b9cc:	10200020 	beqz	at,0x8024ba50
    8024b9d0:	00000000 	nop
    8024b9d4:	000e7080 	sll	t6,t6,0x2
    8024b9d8:	3c018033 	lui	at,0x8033
    8024b9dc:	002e0821 	addu	at,at,t6
    8024b9e0:	8c2e6190 	lw	t6,24976(at)
    8024b9e4:	01c00008 	jr	t6
    8024b9e8:	00000000 	nop
    8024b9ec:	0c092cf9 	jal	0x8024b3e4
    8024b9f0:	00000000 	nop
    8024b9f4:	afa2001c 	sw	v0,28(sp)
    8024b9f8:	10000015 	b	0x8024ba50
    8024b9fc:	00000000 	nop
    8024ba00:	0c092d75 	jal	0x8024b5d4
    8024ba04:	00000000 	nop
    8024ba08:	afa2001c 	sw	v0,28(sp)
    8024ba0c:	10000010 	b	0x8024ba50
    8024ba10:	00000000 	nop
    8024ba14:	0c092df0 	jal	0x8024b7c0
    8024ba18:	00000000 	nop
    8024ba1c:	afa2001c 	sw	v0,28(sp)
    8024ba20:	1000000b 	b	0x8024ba50
    8024ba24:	00000000 	nop
    8024ba28:	0c092e20 	jal	0x8024b880
    8024ba2c:	00000000 	nop
    8024ba30:	afa2001c 	sw	v0,28(sp)
    8024ba34:	10000006 	b	0x8024ba50
    8024ba38:	00000000 	nop
    8024ba3c:	0c092db3 	jal	0x8024b6cc
    8024ba40:	00000000 	nop
    8024ba44:	afa2001c 	sw	v0,28(sp)
    8024ba48:	10000001 	b	0x8024ba50
    8024ba4c:	00000000 	nop
    8024ba50:	8faf001c 	lw	t7,28(sp)
    8024ba54:	11e00005 	beqz	t7,0x8024ba6c
    8024ba58:	00000000 	nop
    8024ba5c:	0c092310 	jal	0x80248c40
    8024ba60:	00000000 	nop
    8024ba64:	0c092370 	jal	0x80248dc0
    8024ba68:	00000000 	nop
    8024ba6c:	10000003 	b	0x8024ba7c
    8024ba70:	8fa2001c 	lw	v0,28(sp)
    8024ba74:	10000001 	b	0x8024ba7c
    8024ba78:	00000000 	nop
    8024ba7c:	8fbf0014 	lw	ra,20(sp)
    8024ba80:	27bd0020 	addiu	sp,sp,32
    8024ba84:	03e00008 	jr	ra
    8024ba88:	00000000 	nop
