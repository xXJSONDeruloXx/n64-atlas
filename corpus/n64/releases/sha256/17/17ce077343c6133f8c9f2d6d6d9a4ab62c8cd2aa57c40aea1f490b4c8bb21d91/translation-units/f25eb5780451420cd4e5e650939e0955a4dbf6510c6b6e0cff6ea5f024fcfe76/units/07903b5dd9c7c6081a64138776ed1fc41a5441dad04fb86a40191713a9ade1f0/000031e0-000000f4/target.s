# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:013c9da95d273a6abf7964ac7f029244a7744d49974db24182a032fd0fd9b6a8
# target_byte_sha256: 52a25fa3a84625a0427ab5a7bc277efb766b62b0745ec7c585e3cf0d627d90e5
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 12768 size: 244
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037b9e0 <.data>:
    8037b9e0:	27bdffe8 	addiu	sp,sp,-24
    8037b9e4:	afbf0014 	sw	ra,20(sp)
    8037b9e8:	afa40018 	sw	a0,24(sp)
    8037b9ec:	afa5001c 	sw	a1,28(sp)
    8037b9f0:	afa60020 	sw	a2,32(sp)
    8037b9f4:	afa70024 	sw	a3,36(sp)
    8037b9f8:	8fae0018 	lw	t6,24(sp)
    8037b9fc:	11c00005 	beqz	t6,0x8037ba14
    8037ba00:	00000000 	nop
    8037ba04:	8fa40018 	lw	a0,24(sp)
    8037ba08:	0c09e2ae 	jal	0x80278ab8
    8037ba0c:	24050060 	li	a1,96
    8037ba10:	afa2001c 	sw	v0,28(sp)
    8037ba14:	8faf001c 	lw	t7,28(sp)
    8037ba18:	11e00026 	beqz	t7,0x8037bab4
    8037ba1c:	00000000 	nop
    8037ba20:	8fa4001c 	lw	a0,28(sp)
    8037ba24:	0c0dec88 	jal	0x8037b220
    8037ba28:	24050018 	li	a1,24
    8037ba2c:	8fa4001c 	lw	a0,28(sp)
    8037ba30:	8fa50024 	lw	a1,36(sp)
    8037ba34:	0c0de200 	jal	0x80378800
    8037ba38:	24840020 	addiu	a0,a0,32
    8037ba3c:	8fa4001c 	lw	a0,28(sp)
    8037ba40:	8fa5002c 	lw	a1,44(sp)
    8037ba44:	0c0de200 	jal	0x80378800
    8037ba48:	2484002c 	addiu	a0,a0,44
    8037ba4c:	8fa4001c 	lw	a0,28(sp)
    8037ba50:	8fa50028 	lw	a1,40(sp)
    8037ba54:	0c0de24f 	jal	0x8037893c
    8037ba58:	2484001a 	addiu	a0,a0,26
    8037ba5c:	8fb80020 	lw	t8,32(sp)
    8037ba60:	8fb9001c 	lw	t9,28(sp)
    8037ba64:	af380014 	sw	t8,20(t9)
    8037ba68:	8fa8001c 	lw	t0,28(sp)
    8037ba6c:	ad000050 	sw	zero,80(t0)
    8037ba70:	8fa9001c 	lw	t1,28(sp)
    8037ba74:	a5200038 	sh	zero,56(t1)
    8037ba78:	8faa001c 	lw	t2,28(sp)
    8037ba7c:	ad40003c 	sw	zero,60(t2)
    8037ba80:	8fab001c 	lw	t3,28(sp)
    8037ba84:	a5600040 	sh	zero,64(t3)
    8037ba88:	8fac001c 	lw	t4,28(sp)
    8037ba8c:	ad800044 	sw	zero,68(t4)
    8037ba90:	8fae001c 	lw	t6,28(sp)
    8037ba94:	3c0d0001 	lui	t5,0x1
    8037ba98:	adcd0048 	sw	t5,72(t6)
    8037ba9c:	8faf001c 	lw	t7,28(sp)
    8037baa0:	a5e00042 	sh	zero,66(t7)
    8037baa4:	8fb8001c 	lw	t8,28(sp)
    8037baa8:	87190002 	lh	t9,2(t8)
    8037baac:	37280020 	ori	t0,t9,0x20
    8037bab0:	a7080002 	sh	t0,2(t8)
    8037bab4:	10000003 	b	0x8037bac4
    8037bab8:	8fa2001c 	lw	v0,28(sp)
    8037babc:	10000001 	b	0x8037bac4
    8037bac0:	00000000 	nop
    8037bac4:	8fbf0014 	lw	ra,20(sp)
    8037bac8:	27bd0018 	addiu	sp,sp,24
    8037bacc:	03e00008 	jr	ra
    8037bad0:	00000000 	nop
