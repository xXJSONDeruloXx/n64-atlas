# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2b0a0de4831e0eded6535d7450ab09ed0407f3bc23253fc301be86082f3b2d6e
# target_byte_sha256: 30badea3c3e33eccbfbab369d14d85850089119242fe3125f1894b0b4d5da0af
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 916436 size: 260
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80325bd4 <.data>:
    80325bd4:	27bdffd0 	addiu	sp,sp,-48
    80325bd8:	afbf002c 	sw	ra,44(sp)
    80325bdc:	afb40028 	sw	s4,40(sp)
    80325be0:	afb30024 	sw	s3,36(sp)
    80325be4:	afb20020 	sw	s2,32(sp)
    80325be8:	afb1001c 	sw	s1,28(sp)
    80325bec:	afb00018 	sw	s0,24(sp)
    80325bf0:	848e0000 	lh	t6,0(a0)
    80325bf4:	24014231 	li	at,16945
    80325bf8:	00808025 	move	s0,a0
    80325bfc:	15c1002e 	bne	t6,at,0x80325cb8
    80325c00:	00a08825 	move	s1,a1
    80325c04:	848f0002 	lh	t7,2(a0)
    80325c08:	00009825 	move	s3,zero
    80325c0c:	00809025 	move	s2,a0
    80325c10:	19e00029 	blez	t7,0x80325cb8
    80325c14:	24140001 	li	s4,1
    80325c18:	8e580004 	lw	t8,4(s2)
    80325c1c:	0310c821 	addu	t9,t8,s0
    80325c20:	1320001f 	beqz	t9,0x80325ca0
    80325c24:	ae590004 	sw	t9,4(s2)
    80325c28:	932e0002 	lbu	t6,2(t9)
    80325c2c:	03206825 	move	t5,t9
    80325c30:	55c0001c 	bnezl	t6,0x80325ca4
    80325c34:	86180002 	lh	t8,2(s0)
    80325c38:	8f220008 	lw	v0,8(t9)
    80325c3c:	a3340002 	sb	s4,2(t9)
    80325c40:	00006025 	move	t4,zero
    80325c44:	10400005 	beqz	v0,0x80325c5c
    80325c48:	00502021 	addu	a0,v0,s0
    80325c4c:	af240008 	sw	a0,8(t9)
    80325c50:	02002825 	move	a1,s0
    80325c54:	0c0c96b8 	jal	0x80325ae0
    80325c58:	02203825 	move	a3,s1
    80325c5c:	85b80000 	lh	t8,0(t5)
    80325c60:	01a05825 	move	t3,t5
    80325c64:	5b00000f 	blezl	t8,0x80325ca4
    80325c68:	86180002 	lh	t8,2(s0)
    80325c6c:	8d79000c 	lw	t9,12(t3)
    80325c70:	02002825 	move	a1,s0
    80325c74:	03302021 	addu	a0,t9,s0
    80325c78:	10800003 	beqz	a0,0x80325c88
    80325c7c:	ad64000c 	sw	a0,12(t3)
    80325c80:	0c0c96b8 	jal	0x80325ae0
    80325c84:	02203825 	move	a3,s1
    80325c88:	85af0000 	lh	t7,0(t5)
    80325c8c:	258c0001 	addiu	t4,t4,1
    80325c90:	256b0004 	addiu	t3,t3,4
    80325c94:	018f082a 	slt	at,t4,t7
    80325c98:	5420fff5 	bnezl	at,0x80325c70
    80325c9c:	8d79000c 	lw	t9,12(t3)
    80325ca0:	86180002 	lh	t8,2(s0)
    80325ca4:	26730001 	addiu	s3,s3,1
    80325ca8:	26520004 	addiu	s2,s2,4
    80325cac:	0278082a 	slt	at,s3,t8
    80325cb0:	5420ffda 	bnezl	at,0x80325c1c
    80325cb4:	8e580004 	lw	t8,4(s2)
    80325cb8:	8fbf002c 	lw	ra,44(sp)
    80325cbc:	8fb00018 	lw	s0,24(sp)
    80325cc0:	8fb1001c 	lw	s1,28(sp)
    80325cc4:	8fb20020 	lw	s2,32(sp)
    80325cc8:	8fb30024 	lw	s3,36(sp)
    80325ccc:	8fb40028 	lw	s4,40(sp)
    80325cd0:	03e00008 	jr	ra
    80325cd4:	27bd0030 	addiu	sp,sp,48
