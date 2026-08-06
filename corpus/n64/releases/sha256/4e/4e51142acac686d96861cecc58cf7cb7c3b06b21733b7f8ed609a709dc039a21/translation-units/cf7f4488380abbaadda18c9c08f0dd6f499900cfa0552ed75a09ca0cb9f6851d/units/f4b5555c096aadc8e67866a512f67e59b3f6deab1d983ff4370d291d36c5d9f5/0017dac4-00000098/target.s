# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:aa78de4f9b85c78e4a2358132e74b350ae2f92a4e3eecd12f22af7a605284335
# target_byte_sha256: a8db57ff91715b081079be034cf0376ab1fff05afed59df9c05ba31b59daa466
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1563332 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17dac4 <.data>:
    7f17dac4:	27bdffe8 	addiu	sp,sp,-24
    7f17dac8:	24010001 	li	at,1
    7f17dacc:	afbf0014 	sw	ra,20(sp)
    7f17dad0:	10810006 	beq	a0,at,0x7f17daec
    7f17dad4:	afa5001c 	sw	a1,28(sp)
    7f17dad8:	24010003 	li	at,3
    7f17dadc:	1081000a 	beq	a0,at,0x7f17db08
    7f17dae0:	3c0e800b 	lui	t6,0x800b
    7f17dae4:	10000017 	b	0x7f17db44
    7f17dae8:	00000000 	nop
    7f17daec:	afa40018 	sw	a0,24(sp)
    7f17daf0:	0fc61902 	jal	0x7f186408
    7f17daf4:	afa60020 	sw	a2,32(sp)
    7f17daf8:	8fa60020 	lw	a2,32(sp)
    7f17dafc:	8fa40018 	lw	a0,24(sp)
    7f17db00:	10000010 	b	0x7f17db44
    7f17db04:	acc20000 	sw	v0,0(a2)
    7f17db08:	8dcecb94 	lw	t6,-13420(t6)
    7f17db0c:	3c027f1c 	lui	v0,0x7f1c
    7f17db10:	31cf0002 	andi	t7,t6,0x2
    7f17db14:	55e00004 	bnezl	t7,0x7f17db28
    7f17db18:	8cd80000 	lw	t8,0(a2)
    7f17db1c:	1000000b 	b	0x7f17db4c
    7f17db20:	24428044 	addiu	v0,v0,-32700
    7f17db24:	8cd80000 	lw	t8,0(a2)
    7f17db28:	3c08800b 	lui	t0,0x800b
    7f17db2c:	2508cbb0 	addiu	t0,t0,-13392
    7f17db30:	0018c880 	sll	t9,t8,0x2
    7f17db34:	0338c823 	subu	t9,t9,t8
    7f17db38:	0019c880 	sll	t9,t9,0x2
    7f17db3c:	10000003 	b	0x7f17db4c
    7f17db40:	03281021 	addu	v0,t9,t0
    7f17db44:	0fc5e431 	jal	0x7f1790c4
    7f17db48:	8fa5001c 	lw	a1,28(sp)
    7f17db4c:	8fbf0014 	lw	ra,20(sp)
    7f17db50:	27bd0018 	addiu	sp,sp,24
    7f17db54:	03e00008 	jr	ra
    7f17db58:	00000000 	nop
