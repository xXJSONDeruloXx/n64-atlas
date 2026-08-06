# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:47081e1e31d99a6643bbd7bc0b1adbe402ec328cd1e6858a4affc9959f29c0c1
# target_byte_sha256: 7be133564d17cf7e20a7a464e8d169fc8e7c5df09e9ba2d7902c4ec764d705b0
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 11700 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037b5b4 <.data>:
    8037b5b4:	27bdffe8 	addiu	sp,sp,-24
    8037b5b8:	afbf0014 	sw	ra,20(sp)
    8037b5bc:	afa40018 	sw	a0,24(sp)
    8037b5c0:	afa5001c 	sw	a1,28(sp)
    8037b5c4:	afa60020 	sw	a2,32(sp)
    8037b5c8:	afa70024 	sw	a3,36(sp)
    8037b5cc:	8fae0018 	lw	t6,24(sp)
    8037b5d0:	11c00005 	beqz	t6,0x8037b5e8
    8037b5d4:	00000000 	nop
    8037b5d8:	8fa40018 	lw	a0,24(sp)
    8037b5dc:	0c09e2ae 	jal	0x80278ab8
    8037b5e0:	24050020 	li	a1,32
    8037b5e4:	afa2001c 	sw	v0,28(sp)
    8037b5e8:	8faf001c 	lw	t7,28(sp)
    8037b5ec:	11e00018 	beqz	t7,0x8037b650
    8037b5f0:	00000000 	nop
    8037b5f4:	8fa4001c 	lw	a0,28(sp)
    8037b5f8:	0c0dec88 	jal	0x8037b220
    8037b5fc:	2405010c 	li	a1,268
    8037b600:	87b80022 	lh	t8,34(sp)
    8037b604:	8fb9001c 	lw	t9,28(sp)
    8037b608:	a738001c 	sh	t8,28(t9)
    8037b60c:	87a80026 	lh	t0,38(sp)
    8037b610:	8fa9001c 	lw	t1,28(sp)
    8037b614:	a528001e 	sh	t0,30(t1)
    8037b618:	8faa0028 	lw	t2,40(sp)
    8037b61c:	8fab001c 	lw	t3,28(sp)
    8037b620:	ad6a0014 	sw	t2,20(t3)
    8037b624:	8fac002c 	lw	t4,44(sp)
    8037b628:	8fad001c 	lw	t5,28(sp)
    8037b62c:	adac0018 	sw	t4,24(t5)
    8037b630:	8fae0028 	lw	t6,40(sp)
    8037b634:	11c00006 	beqz	t6,0x8037b650
    8037b638:	00000000 	nop
    8037b63c:	8fb90028 	lw	t9,40(sp)
    8037b640:	00002025 	move	a0,zero
    8037b644:	8fa5001c 	lw	a1,28(sp)
    8037b648:	0320f809 	jalr	t9
    8037b64c:	8fa60018 	lw	a2,24(sp)
    8037b650:	10000003 	b	0x8037b660
    8037b654:	8fa2001c 	lw	v0,28(sp)
    8037b658:	10000001 	b	0x8037b660
    8037b65c:	00000000 	nop
    8037b660:	8fbf0014 	lw	ra,20(sp)
    8037b664:	27bd0018 	addiu	sp,sp,24
    8037b668:	03e00008 	jr	ra
    8037b66c:	00000000 	nop
