# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5d455674c728b39d78aebbdbf4946485c11cf051e946b44b4c7b101203e1323c
# target_byte_sha256: 8f5c6ade99fc3f6b723bc0a62fdfa75a09a451f95b784dd0a4845689ccfd178f
# image_id: image:sha256:b1191e761489eccc9628e3501ff110d3bb5873bfbde9b21f065a1e0245653582
# image_offset: 12280 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037b7f8 <.data>:
    8037b7f8:	27bdffe8 	addiu	sp,sp,-24
    8037b7fc:	afbf0014 	sw	ra,20(sp)
    8037b800:	afa40018 	sw	a0,24(sp)
    8037b804:	afa5001c 	sw	a1,28(sp)
    8037b808:	afa60020 	sw	a2,32(sp)
    8037b80c:	afa70024 	sw	a3,36(sp)
    8037b810:	8fae0018 	lw	t6,24(sp)
    8037b814:	11c00005 	beqz	t6,0x8037b82c
    8037b818:	00000000 	nop
    8037b81c:	8fa40018 	lw	a0,24(sp)
    8037b820:	0c09e2ae 	jal	0x80278ab8
    8037b824:	24050020 	li	a1,32
    8037b828:	afa2001c 	sw	v0,28(sp)
    8037b82c:	8faf001c 	lw	t7,28(sp)
    8037b830:	11e00012 	beqz	t7,0x8037b87c
    8037b834:	00000000 	nop
    8037b838:	8fa4001c 	lw	a0,28(sp)
    8037b83c:	0c0dec88 	jal	0x8037b220
    8037b840:	24050016 	li	a1,22
    8037b844:	8fa4001c 	lw	a0,28(sp)
    8037b848:	8fa50028 	lw	a1,40(sp)
    8037b84c:	0c0de24f 	jal	0x8037893c
    8037b850:	24840018 	addiu	a0,a0,24
    8037b854:	8fa8001c 	lw	t0,28(sp)
    8037b858:	8fb80020 	lw	t8,32(sp)
    8037b85c:	85090002 	lh	t1,2(t0)
    8037b860:	0018ca00 	sll	t9,t8,0x8
    8037b864:	312a00ff 	andi	t2,t1,0xff
    8037b868:	032a5825 	or	t3,t9,t2
    8037b86c:	a50b0002 	sh	t3,2(t0)
    8037b870:	8fac0024 	lw	t4,36(sp)
    8037b874:	8fad001c 	lw	t5,28(sp)
    8037b878:	adac0014 	sw	t4,20(t5)
    8037b87c:	10000003 	b	0x8037b88c
    8037b880:	8fa2001c 	lw	v0,28(sp)
    8037b884:	10000001 	b	0x8037b88c
    8037b888:	00000000 	nop
    8037b88c:	8fbf0014 	lw	ra,20(sp)
    8037b890:	27bd0018 	addiu	sp,sp,24
    8037b894:	03e00008 	jr	ra
    8037b898:	00000000 	nop
