# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4d5359b7bc4ee46cff8557b04cbd18d8c0d5c09a42d27c4a2c754f71d4e4fa9b
# target_byte_sha256: f20b4fd191c2ca77f85b50b0dd5a98ca9a9de12106568d2e4f496ea05d8e61ac
# image_id: image:sha256:b1191e761489eccc9628e3501ff110d3bb5873bfbde9b21f065a1e0245653582
# image_offset: 15960 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037c658 <.data>:
    8037c658:	27bdffd0 	addiu	sp,sp,-48
    8037c65c:	afbf001c 	sw	ra,28(sp)
    8037c660:	afa40030 	sw	a0,48(sp)
    8037c664:	afa50034 	sw	a1,52(sp)
    8037c668:	afb00018 	sw	s0,24(sp)
    8037c66c:	0c09dfd4 	jal	0x80277f50
    8037c670:	8fa40034 	lw	a0,52(sp)
    8037c674:	afa2002c 	sw	v0,44(sp)
    8037c678:	8fae002c 	lw	t6,44(sp)
    8037c67c:	0c09dfd4 	jal	0x80277f50
    8037c680:	8dc40000 	lw	a0,0(t6)
    8037c684:	afa20028 	sw	v0,40(sp)
    8037c688:	8faf0030 	lw	t7,48(sp)
    8037c68c:	8fb90028 	lw	t9,40(sp)
    8037c690:	8df8003c 	lw	t8,60(t7)
    8037c694:	13190015 	beq	t8,t9,0x8037c6ec
    8037c698:	00000000 	nop
    8037c69c:	8fa80028 	lw	t0,40(sp)
    8037c6a0:	8fa90030 	lw	t1,48(sp)
    8037c6a4:	ad28003c 	sw	t0,60(t1)
    8037c6a8:	8faa0028 	lw	t2,40(sp)
    8037c6ac:	854b0000 	lh	t3,0(t2)
    8037c6b0:	316c0002 	andi	t4,t3,0x2
    8037c6b4:	11800003 	beqz	t4,0x8037c6c4
    8037c6b8:	00000000 	nop
    8037c6bc:	10000002 	b	0x8037c6c8
    8037c6c0:	24100001 	li	s0,1
    8037c6c4:	2410ffff 	li	s0,-1
    8037c6c8:	8fad0028 	lw	t5,40(sp)
    8037c6cc:	8fb80030 	lw	t8,48(sp)
    8037c6d0:	85ae0004 	lh	t6,4(t5)
    8037c6d4:	020e7821 	addu	t7,s0,t6
    8037c6d8:	a70f0040 	sh	t7,64(t8)
    8037c6dc:	8fb90030 	lw	t9,48(sp)
    8037c6e0:	af200048 	sw	zero,72(t9)
    8037c6e4:	8fa80030 	lw	t0,48(sp)
    8037c6e8:	a500003a 	sh	zero,58(t0)
    8037c6ec:	10000001 	b	0x8037c6f4
    8037c6f0:	00000000 	nop
    8037c6f4:	8fbf001c 	lw	ra,28(sp)
    8037c6f8:	8fb00018 	lw	s0,24(sp)
    8037c6fc:	27bd0030 	addiu	sp,sp,48
    8037c700:	03e00008 	jr	ra
    8037c704:	00000000 	nop
