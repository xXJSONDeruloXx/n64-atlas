# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:68206757400ed62ac25eb68de2658fad058edfaa6b88e8a286002cf7d6bed211
# target_byte_sha256: 0c5e70edc25c8345d00e65f18ac12a54e4d7f1eafa3c82a5f84dc7858b60fd10
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 117312 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018ba40 <.data>:
    8018ba40:	27bdffd0 	addiu	sp,sp,-48
    8018ba44:	afbf001c 	sw	ra,28(sp)
    8018ba48:	afa40030 	sw	a0,48(sp)
    8018ba4c:	3c04801c 	lui	a0,0x801c
    8018ba50:	3c05801c 	lui	a1,0x801c
    8018ba54:	24a58164 	addiu	a1,a1,-32412
    8018ba58:	0c063776 	jal	0x8018ddd8
    8018ba5c:	2484a200 	addiu	a0,a0,-24064
    8018ba60:	3c058019 	lui	a1,0x8019
    8018ba64:	8fa60030 	lw	a2,48(sp)
    8018ba68:	24a5b9d8 	addiu	a1,a1,-17960
    8018ba6c:	0c05f948 	jal	0x8017e520
    8018ba70:	24040001 	li	a0,1
    8018ba74:	3c04801c 	lui	a0,0x801c
    8018ba78:	3c058019 	lui	a1,0x8019
    8018ba7c:	24a5b97c 	addiu	a1,a1,-18052
    8018ba80:	0c06914c 	jal	0x801a4530
    8018ba84:	2484a200 	addiu	a0,a0,-24064
    8018ba88:	afa20028 	sw	v0,40(sp)
    8018ba8c:	3c04801c 	lui	a0,0x801c
    8018ba90:	3c05801a 	lui	a1,0x801a
    8018ba94:	24a54550 	addiu	a1,a1,17744
    8018ba98:	0c06914c 	jal	0x801a4530
    8018ba9c:	2484817c 	addiu	a0,a0,-32388
    8018baa0:	afa20024 	sw	v0,36(sp)
    8018baa4:	3c0e801a 	lui	t6,0x801a
    8018baa8:	3c0f801a 	lui	t7,0x801a
    8018baac:	25efbb0c 	addiu	t7,t7,-17652
    8018bab0:	25ce4564 	addiu	t6,t6,17764
    8018bab4:	3c04801c 	lui	a0,0x801c
    8018bab8:	3c058018 	lui	a1,0x8018
    8018babc:	8fa60028 	lw	a2,40(sp)
    8018bac0:	8fa70024 	lw	a3,36(sp)
    8018bac4:	24a5e3f8 	addiu	a1,a1,-7176
    8018bac8:	248481c8 	addiu	a0,a0,-32312
    8018bacc:	afae0010 	sw	t6,16(sp)
    8018bad0:	0c06914c 	jal	0x801a4530
    8018bad4:	afaf0014 	sw	t7,20(sp)
    8018bad8:	afa2002c 	sw	v0,44(sp)
    8018badc:	8fa2002c 	lw	v0,44(sp)
    8018bae0:	10000003 	b	0x8018baf0
    8018bae4:	00000000 	nop
    8018bae8:	10000001 	b	0x8018baf0
    8018baec:	00000000 	nop
    8018baf0:	8fbf001c 	lw	ra,28(sp)
    8018baf4:	27bd0030 	addiu	sp,sp,48
    8018baf8:	03e00008 	jr	ra
    8018bafc:	00000000 	nop
