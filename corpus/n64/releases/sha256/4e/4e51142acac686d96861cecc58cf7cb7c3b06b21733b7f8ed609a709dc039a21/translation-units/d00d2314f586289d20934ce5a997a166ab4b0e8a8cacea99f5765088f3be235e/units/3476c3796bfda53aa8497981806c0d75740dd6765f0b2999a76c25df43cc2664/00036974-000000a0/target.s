# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9abdf2bb2cdcd6712b7759e78bed496bbdacf4433957ffd310eda81a08135156
# target_byte_sha256: 489bd9a64a66fb9f8d77cab383ad4a94cb96b19856afcf28bd0d483a9373f7b8
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 223604 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700379c4 <.data>:
    700379c4:	27bdffe8 	addiu	sp,sp,-24
    700379c8:	afbf0014 	sw	ra,20(sp)
    700379cc:	afa40018 	sw	a0,24(sp)
    700379d0:	afa5001c 	sw	a1,28(sp)
    700379d4:	afa60020 	sw	a2,32(sp)
    700379d8:	8fae0018 	lw	t6,24(sp)
    700379dc:	91cf000e 	lbu	t7,14(t6)
    700379e0:	11e00003 	beqz	t7,0x700379f0
    700379e4:	00000000 	nop
    700379e8:	1000001a 	b	0x70037a54
    700379ec:	00000000 	nop
    700379f0:	8fb90018 	lw	t9,24(sp)
    700379f4:	24180001 	li	t8,1
    700379f8:	a338000e 	sb	t8,14(t9)
    700379fc:	8fa80018 	lw	t0,24(sp)
    70037a00:	8faa001c 	lw	t2,28(sp)
    70037a04:	8d090000 	lw	t1,0(t0)
    70037a08:	012a5821 	addu	t3,t1,t2
    70037a0c:	ad0b0000 	sw	t3,0(t0)
    70037a10:	8fac0018 	lw	t4,24(sp)
    70037a14:	8fae001c 	lw	t6,28(sp)
    70037a18:	8d8d0004 	lw	t5,4(t4)
    70037a1c:	01ae7821 	addu	t7,t5,t6
    70037a20:	ad8f0004 	sw	t7,4(t4)
    70037a24:	8fb80018 	lw	t8,24(sp)
    70037a28:	8fa9001c 	lw	t1,28(sp)
    70037a2c:	8f190008 	lw	t9,8(t8)
    70037a30:	03295021 	addu	t2,t9,t1
    70037a34:	af0a0008 	sw	t2,8(t8)
    70037a38:	8fab0018 	lw	t3,24(sp)
    70037a3c:	8fa5001c 	lw	a1,28(sp)
    70037a40:	8fa60020 	lw	a2,32(sp)
    70037a44:	0c00de99 	jal	0x70037a64
    70037a48:	8d640008 	lw	a0,8(t3)
    70037a4c:	10000001 	b	0x70037a54
    70037a50:	00000000 	nop
    70037a54:	8fbf0014 	lw	ra,20(sp)
    70037a58:	27bd0018 	addiu	sp,sp,24
    70037a5c:	03e00008 	jr	ra
    70037a60:	00000000 	nop
