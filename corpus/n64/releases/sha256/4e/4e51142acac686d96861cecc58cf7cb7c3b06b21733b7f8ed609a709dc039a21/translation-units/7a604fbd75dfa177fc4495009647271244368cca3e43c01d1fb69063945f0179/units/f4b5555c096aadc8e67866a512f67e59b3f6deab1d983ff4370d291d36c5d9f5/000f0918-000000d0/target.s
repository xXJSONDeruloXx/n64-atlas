# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d7b659788806c024b31d5ad4604a7471932587920ccb709ea23f01276c99adf7
# target_byte_sha256: 64a53d2bb9a03a82b68ff105ea01800ba03e4fc8682d77016100dc8c0f7be523
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 985368 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0f0918 <.data>:
    7f0f0918:	27bdffd8 	addiu	sp,sp,-40
    7f0f091c:	8faa003c 	lw	t2,60(sp)
    7f0f0920:	afbf0024 	sw	ra,36(sp)
    7f0f0924:	afa5002c 	sw	a1,44(sp)
    7f0f0928:	afa60030 	sw	a2,48(sp)
    7f0f092c:	afa70034 	sw	a3,52(sp)
    7f0f0930:	91420000 	lbu	v0,0(t2)
    7f0f0934:	00057400 	sll	t6,a1,0x10
    7f0f0938:	0006c400 	sll	t8,a2,0x10
    7f0f093c:	00074400 	sll	t0,a3,0x10
    7f0f0940:	24010002 	li	at,2
    7f0f0944:	00083c03 	sra	a3,t0,0x10
    7f0f0948:	00183403 	sra	a2,t8,0x10
    7f0f094c:	10410009 	beq	v0,at,0x7f0f0974
    7f0f0950:	000e2c03 	sra	a1,t6,0x10
    7f0f0954:	2401000c 	li	at,12
    7f0f0958:	1041000b 	beq	v0,at,0x7f0f0988
    7f0f095c:	87ac003a 	lh	t4,58(sp)
    7f0f0960:	2401000f 	li	at,15
    7f0f0964:	10410012 	beq	v0,at,0x7f0f09b0
    7f0f0968:	87b8003a 	lh	t8,58(sp)
    7f0f096c:	1000001a 	b	0x7f0f09d8
    7f0f0970:	00801025 	move	v0,a0
    7f0f0974:	87ab003a 	lh	t3,58(sp)
    7f0f0978:	0fc398a6 	jal	0x7f0e6298
    7f0f097c:	afab0010 	sw	t3,16(sp)
    7f0f0980:	10000016 	b	0x7f0f09dc
    7f0f0984:	8fbf0024 	lw	ra,36(sp)
    7f0f0988:	8fad003c 	lw	t5,60(sp)
    7f0f098c:	8fae0040 	lw	t6,64(sp)
    7f0f0990:	8faf0044 	lw	t7,68(sp)
    7f0f0994:	afac0010 	sw	t4,16(sp)
    7f0f0998:	afad0014 	sw	t5,20(sp)
    7f0f099c:	afae0018 	sw	t6,24(sp)
    7f0f09a0:	0fc3a0a4 	jal	0x7f0e8290
    7f0f09a4:	afaf001c 	sw	t7,28(sp)
    7f0f09a8:	1000000c 	b	0x7f0f09dc
    7f0f09ac:	8fbf0024 	lw	ra,36(sp)
    7f0f09b0:	8fb9003c 	lw	t9,60(sp)
    7f0f09b4:	8fa80040 	lw	t0,64(sp)
    7f0f09b8:	8fa90044 	lw	t1,68(sp)
    7f0f09bc:	afb80010 	sw	t8,16(sp)
    7f0f09c0:	afb90014 	sw	t9,20(sp)
    7f0f09c4:	afa80018 	sw	t0,24(sp)
    7f0f09c8:	0fc3bcbf 	jal	0x7f0ef2fc
    7f0f09cc:	afa9001c 	sw	t1,28(sp)
    7f0f09d0:	10000002 	b	0x7f0f09dc
    7f0f09d4:	8fbf0024 	lw	ra,36(sp)
    7f0f09d8:	8fbf0024 	lw	ra,36(sp)
    7f0f09dc:	27bd0028 	addiu	sp,sp,40
    7f0f09e0:	03e00008 	jr	ra
    7f0f09e4:	00000000 	nop
