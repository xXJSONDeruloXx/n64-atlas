# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1d726921c063d462b06977b390df839d6fb97f75d628ac5c6e5e1c35050e7e08
# target_byte_sha256: 87e6b42fa524ca6151b22506987d570ff920b70dfd1e2079a3e673686bf4f87f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 546964 size: 388
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802cb894 <.data>:
    802cb894:	27bdffc0 	addiu	sp,sp,-64
    802cb898:	afbf0034 	sw	ra,52(sp)
    802cb89c:	afa40040 	sw	a0,64(sp)
    802cb8a0:	afa50044 	sw	a1,68(sp)
    802cb8a4:	0c09e3cb 	jal	0x80278f2c
    802cb8a8:	24040040 	li	a0,64
    802cb8ac:	afa2003c 	sw	v0,60(sp)
    802cb8b0:	8fae0040 	lw	t6,64(sp)
    802cb8b4:	91cf0000 	lbu	t7,0(t6)
    802cb8b8:	a3af003b 	sb	t7,59(sp)
    802cb8bc:	8fb80040 	lw	t8,64(sp)
    802cb8c0:	93190001 	lbu	t9,1(t8)
    802cb8c4:	a3b9003a 	sb	t9,58(sp)
    802cb8c8:	8fa80040 	lw	t0,64(sp)
    802cb8cc:	91090002 	lbu	t1,2(t0)
    802cb8d0:	a3a90039 	sb	t1,57(sp)
    802cb8d4:	8faa003c 	lw	t2,60(sp)
    802cb8d8:	11400047 	beqz	t2,0x802cb9f8
    802cb8dc:	00000000 	nop
    802cb8e0:	93ac003b 	lbu	t4,59(sp)
    802cb8e4:	93ad003a 	lbu	t5,58(sp)
    802cb8e8:	93ae0039 	lbu	t6,57(sp)
    802cb8ec:	93af0047 	lbu	t7,71(sp)
    802cb8f0:	240bffff 	li	t3,-1
    802cb8f4:	afab0010 	sw	t3,16(sp)
    802cb8f8:	8fa4003c 	lw	a0,60(sp)
    802cb8fc:	00002825 	move	a1,zero
    802cb900:	00003025 	move	a2,zero
    802cb904:	00003825 	move	a3,zero
    802cb908:	afa00014 	sw	zero,20(sp)
    802cb90c:	afa00018 	sw	zero,24(sp)
    802cb910:	afac001c 	sw	t4,28(sp)
    802cb914:	afad0020 	sw	t5,32(sp)
    802cb918:	afae0024 	sw	t6,36(sp)
    802cb91c:	0c0b4884 	jal	0x802d2210
    802cb920:	afaf0028 	sw	t7,40(sp)
    802cb924:	93b9003b 	lbu	t9,59(sp)
    802cb928:	93a8003a 	lbu	t0,58(sp)
    802cb92c:	93a90039 	lbu	t1,57(sp)
    802cb930:	93aa0047 	lbu	t2,71(sp)
    802cb934:	2418ffff 	li	t8,-1
    802cb938:	afb80010 	sw	t8,16(sp)
    802cb93c:	8fa4003c 	lw	a0,60(sp)
    802cb940:	24050001 	li	a1,1
    802cb944:	24060140 	li	a2,320
    802cb948:	00003825 	move	a3,zero
    802cb94c:	afa00014 	sw	zero,20(sp)
    802cb950:	afa00018 	sw	zero,24(sp)
    802cb954:	afb9001c 	sw	t9,28(sp)
    802cb958:	afa80020 	sw	t0,32(sp)
    802cb95c:	afa90024 	sw	t1,36(sp)
    802cb960:	0c0b4884 	jal	0x802d2210
    802cb964:	afaa0028 	sw	t2,40(sp)
    802cb968:	93ac003b 	lbu	t4,59(sp)
    802cb96c:	93ad003a 	lbu	t5,58(sp)
    802cb970:	93ae0039 	lbu	t6,57(sp)
    802cb974:	93af0047 	lbu	t7,71(sp)
    802cb978:	240bffff 	li	t3,-1
    802cb97c:	afab0010 	sw	t3,16(sp)
    802cb980:	8fa4003c 	lw	a0,60(sp)
    802cb984:	24050002 	li	a1,2
    802cb988:	24060140 	li	a2,320
    802cb98c:	240700f0 	li	a3,240
    802cb990:	afa00014 	sw	zero,20(sp)
    802cb994:	afa00018 	sw	zero,24(sp)
    802cb998:	afac001c 	sw	t4,28(sp)
    802cb99c:	afad0020 	sw	t5,32(sp)
    802cb9a0:	afae0024 	sw	t6,36(sp)
    802cb9a4:	0c0b4884 	jal	0x802d2210
    802cb9a8:	afaf0028 	sw	t7,40(sp)
    802cb9ac:	93b9003b 	lbu	t9,59(sp)
    802cb9b0:	93a8003a 	lbu	t0,58(sp)
    802cb9b4:	93a90039 	lbu	t1,57(sp)
    802cb9b8:	93aa0047 	lbu	t2,71(sp)
    802cb9bc:	2418ffff 	li	t8,-1
    802cb9c0:	afb80010 	sw	t8,16(sp)
    802cb9c4:	8fa4003c 	lw	a0,60(sp)
    802cb9c8:	24050003 	li	a1,3
    802cb9cc:	00003025 	move	a2,zero
    802cb9d0:	240700f0 	li	a3,240
    802cb9d4:	afa00014 	sw	zero,20(sp)
    802cb9d8:	afa00018 	sw	zero,24(sp)
    802cb9dc:	afb9001c 	sw	t9,28(sp)
    802cb9e0:	afa80020 	sw	t0,32(sp)
    802cb9e4:	afa90024 	sw	t1,36(sp)
    802cb9e8:	0c0b4884 	jal	0x802d2210
    802cb9ec:	afaa0028 	sw	t2,40(sp)
    802cb9f0:	10000001 	b	0x802cb9f8
    802cb9f4:	00000000 	nop
    802cb9f8:	10000003 	b	0x802cba08
    802cb9fc:	8fa2003c 	lw	v0,60(sp)
    802cba00:	10000001 	b	0x802cba08
    802cba04:	00000000 	nop
    802cba08:	8fbf0034 	lw	ra,52(sp)
    802cba0c:	27bd0040 	addiu	sp,sp,64
    802cba10:	03e00008 	jr	ra
    802cba14:	00000000 	nop
