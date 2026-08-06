# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4a5ee51111cf2bdf471ce6d1050dde20452aed9384bcbb4d6af83e587c52882f
# target_byte_sha256: 8473837f640ca7a8b50eab745896b1fdde64d209e05afa86b348345ec4238c90
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1352256 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14a240 <.data>:
    7f14a240:	3c03800a 	lui	v1,0x800a
    7f14a244:	246345a0 	addiu	v1,v1,17824
    7f14a248:	8c6e0000 	lw	t6,0(v1)
    7f14a24c:	240dffff 	li	t5,-1
    7f14a250:	00001025 	move	v0,zero
    7f14a254:	adc0048c 	sw	zero,1164(t6)
    7f14a258:	8c6f0000 	lw	t7,0(v1)
    7f14a25c:	24040008 	li	a0,8
    7f14a260:	24050004 	li	a1,4
    7f14a264:	ade00484 	sw	zero,1156(t7)
    7f14a268:	8c780000 	lw	t8,0(v1)
    7f14a26c:	240f0001 	li	t7,1
    7f14a270:	af000470 	sw	zero,1136(t8)
    7f14a274:	8c790000 	lw	t9,0(v1)
    7f14a278:	af200474 	sw	zero,1140(t9)
    7f14a27c:	8c680000 	lw	t0,0(v1)
    7f14a280:	ad000478 	sw	zero,1144(t0)
    7f14a284:	8c690000 	lw	t1,0(v1)
    7f14a288:	ad20047c 	sw	zero,1148(t1)
    7f14a28c:	8c6a0000 	lw	t2,0(v1)
    7f14a290:	ad400480 	sw	zero,1152(t2)
    7f14a294:	8c6b0000 	lw	t3,0(v1)
    7f14a298:	ad60037c 	sw	zero,892(t3)
    7f14a29c:	8c6c0000 	lw	t4,0(v1)
    7f14a2a0:	ad800000 	sw	zero,0(t4)
    7f14a2a4:	8c6e0000 	lw	t6,0(v1)
    7f14a2a8:	adcd0004 	sw	t5,4(t6)
    7f14a2ac:	8c780000 	lw	t8,0(v1)
    7f14a2b0:	af0f0008 	sw	t7,8(t8)
    7f14a2b4:	00001825 	move	v1,zero
    7f14a2b8:	24630001 	addiu	v1,v1,1
    7f14a2bc:	5464ffff 	bnel	v1,a0,0x7f14a2bc
    7f14a2c0:	24630001 	addiu	v1,v1,1
    7f14a2c4:	24420001 	addiu	v0,v0,1
    7f14a2c8:	28410004 	slti	at,v0,4
    7f14a2cc:	5420fffa 	bnezl	at,0x7f14a2b8
    7f14a2d0:	00001825 	move	v1,zero
    7f14a2d4:	00001025 	move	v0,zero
    7f14a2d8:	00001825 	move	v1,zero
    7f14a2dc:	24630001 	addiu	v1,v1,1
    7f14a2e0:	5464ffff 	bnel	v1,a0,0x7f14a2e0
    7f14a2e4:	24630001 	addiu	v1,v1,1
    7f14a2e8:	24420001 	addiu	v0,v0,1
    7f14a2ec:	5445fffb 	bnel	v0,a1,0x7f14a2dc
    7f14a2f0:	00001825 	move	v1,zero
    7f14a2f4:	03e00008 	jr	ra
    7f14a2f8:	00000000 	nop
