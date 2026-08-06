# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:efb0425066e6f54f708c2b60e966c2ecadbabc359290d808ae33b4ea38ab7121
# target_byte_sha256: d332ad881c477335f20832f01864ff81a582b240b7c7f0fd93729563209dcda2
# image_id: image:sha256:b1191e761489eccc9628e3501ff110d3bb5873bfbde9b21f065a1e0245653582
# image_offset: 16136 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037c708 <.data>:
    8037c708:	27bdffd0 	addiu	sp,sp,-48
    8037c70c:	afbf001c 	sw	ra,28(sp)
    8037c710:	afa40030 	sw	a0,48(sp)
    8037c714:	afa50034 	sw	a1,52(sp)
    8037c718:	afa60038 	sw	a2,56(sp)
    8037c71c:	afb00018 	sw	s0,24(sp)
    8037c720:	0c09dfd4 	jal	0x80277f50
    8037c724:	8fa40034 	lw	a0,52(sp)
    8037c728:	afa2002c 	sw	v0,44(sp)
    8037c72c:	8fae002c 	lw	t6,44(sp)
    8037c730:	0c09dfd4 	jal	0x80277f50
    8037c734:	8dc40000 	lw	a0,0(t6)
    8037c738:	afa20028 	sw	v0,40(sp)
    8037c73c:	8faf0030 	lw	t7,48(sp)
    8037c740:	8fb90028 	lw	t9,40(sp)
    8037c744:	8df8003c 	lw	t8,60(t7)
    8037c748:	13190019 	beq	t8,t9,0x8037c7b0
    8037c74c:	00000000 	nop
    8037c750:	8fa80028 	lw	t0,40(sp)
    8037c754:	8fa90030 	lw	t1,48(sp)
    8037c758:	ad28003c 	sw	t0,60(t1)
    8037c75c:	8faa0030 	lw	t2,48(sp)
    8037c760:	a540003a 	sh	zero,58(t2)
    8037c764:	8fab0028 	lw	t3,40(sp)
    8037c768:	856c0000 	lh	t4,0(t3)
    8037c76c:	318d0002 	andi	t5,t4,0x2
    8037c770:	11a00003 	beqz	t5,0x8037c780
    8037c774:	00000000 	nop
    8037c778:	10000003 	b	0x8037c788
    8037c77c:	8fb00038 	lw	s0,56(sp)
    8037c780:	8fb00038 	lw	s0,56(sp)
    8037c784:	00108023 	negu	s0,s0
    8037c788:	8fae0028 	lw	t6,40(sp)
    8037c78c:	8fa80030 	lw	t0,48(sp)
    8037c790:	85cf0004 	lh	t7,4(t6)
    8037c794:	000fc400 	sll	t8,t7,0x10
    8037c798:	0218c821 	addu	t9,s0,t8
    8037c79c:	ad190044 	sw	t9,68(t0)
    8037c7a0:	8fa90030 	lw	t1,48(sp)
    8037c7a4:	8d2a0044 	lw	t2,68(t1)
    8037c7a8:	000a5c03 	sra	t3,t2,0x10
    8037c7ac:	a52b0040 	sh	t3,64(t1)
    8037c7b0:	8fac0038 	lw	t4,56(sp)
    8037c7b4:	8fad0030 	lw	t5,48(sp)
    8037c7b8:	adac0048 	sw	t4,72(t5)
    8037c7bc:	10000001 	b	0x8037c7c4
    8037c7c0:	00000000 	nop
    8037c7c4:	8fbf001c 	lw	ra,28(sp)
    8037c7c8:	8fb00018 	lw	s0,24(sp)
    8037c7cc:	27bd0030 	addiu	sp,sp,48
    8037c7d0:	03e00008 	jr	ra
    8037c7d4:	00000000 	nop
