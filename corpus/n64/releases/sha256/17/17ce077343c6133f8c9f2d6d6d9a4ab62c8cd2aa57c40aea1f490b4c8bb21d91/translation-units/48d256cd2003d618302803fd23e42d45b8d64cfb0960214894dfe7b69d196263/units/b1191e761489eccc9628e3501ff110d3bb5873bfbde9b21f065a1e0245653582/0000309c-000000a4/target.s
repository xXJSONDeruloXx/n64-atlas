# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3fea08c27d2813f2cdd719ad23773d5db477cd269fff35701cd08c90d43701c3
# target_byte_sha256: 07af6a2c6350f45717e86dcda44790564d6e6db0267092d16f623697339ca510
# image_id: image:sha256:b1191e761489eccc9628e3501ff110d3bb5873bfbde9b21f065a1e0245653582
# image_offset: 12444 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037b89c <.data>:
    8037b89c:	27bdffe8 	addiu	sp,sp,-24
    8037b8a0:	afbf0014 	sw	ra,20(sp)
    8037b8a4:	afa40018 	sw	a0,24(sp)
    8037b8a8:	afa5001c 	sw	a1,28(sp)
    8037b8ac:	afa60020 	sw	a2,32(sp)
    8037b8b0:	afa70024 	sw	a3,36(sp)
    8037b8b4:	8fae0018 	lw	t6,24(sp)
    8037b8b8:	11c00005 	beqz	t6,0x8037b8d0
    8037b8bc:	00000000 	nop
    8037b8c0:	8fa40018 	lw	a0,24(sp)
    8037b8c4:	0c09e2ae 	jal	0x80278ab8
    8037b8c8:	24050020 	li	a1,32
    8037b8cc:	afa2001c 	sw	v0,28(sp)
    8037b8d0:	8faf001c 	lw	t7,28(sp)
    8037b8d4:	11e00012 	beqz	t7,0x8037b920
    8037b8d8:	00000000 	nop
    8037b8dc:	8fa4001c 	lw	a0,28(sp)
    8037b8e0:	0c0dec88 	jal	0x8037b220
    8037b8e4:	24050017 	li	a1,23
    8037b8e8:	8fa4001c 	lw	a0,28(sp)
    8037b8ec:	8fa50028 	lw	a1,40(sp)
    8037b8f0:	0c0de24f 	jal	0x8037893c
    8037b8f4:	24840018 	addiu	a0,a0,24
    8037b8f8:	8fa8001c 	lw	t0,28(sp)
    8037b8fc:	8fb80020 	lw	t8,32(sp)
    8037b900:	85090002 	lh	t1,2(t0)
    8037b904:	0018ca00 	sll	t9,t8,0x8
    8037b908:	312a00ff 	andi	t2,t1,0xff
    8037b90c:	032a5825 	or	t3,t9,t2
    8037b910:	a50b0002 	sh	t3,2(t0)
    8037b914:	8fac0024 	lw	t4,36(sp)
    8037b918:	8fad001c 	lw	t5,28(sp)
    8037b91c:	adac0014 	sw	t4,20(t5)
    8037b920:	10000003 	b	0x8037b930
    8037b924:	8fa2001c 	lw	v0,28(sp)
    8037b928:	10000001 	b	0x8037b930
    8037b92c:	00000000 	nop
    8037b930:	8fbf0014 	lw	ra,20(sp)
    8037b934:	27bd0018 	addiu	sp,sp,24
    8037b938:	03e00008 	jr	ra
    8037b93c:	00000000 	nop
