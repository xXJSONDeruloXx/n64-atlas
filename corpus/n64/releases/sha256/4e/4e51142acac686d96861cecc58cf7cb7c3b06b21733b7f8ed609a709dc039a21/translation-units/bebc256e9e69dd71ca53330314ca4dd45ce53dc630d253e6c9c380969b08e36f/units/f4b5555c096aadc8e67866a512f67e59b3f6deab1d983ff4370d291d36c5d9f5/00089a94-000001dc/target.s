# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b0be0b656a620bd19ab208be19fb63a2dc1dcf2a37c5e32ac88381a08c050b74
# target_byte_sha256: 2991bd69e12dfee194eeb6298165c9c69ef34312555029fca434f8c3712f069e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 563860 size: 476
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f089a94 <.data>:
    7f089a94:	27bdffc0 	addiu	sp,sp,-64
    7f089a98:	afbf003c 	sw	ra,60(sp)
    7f089a9c:	afbe0038 	sw	s8,56(sp)
    7f089aa0:	afb70034 	sw	s7,52(sp)
    7f089aa4:	afb60030 	sw	s6,48(sp)
    7f089aa8:	afb5002c 	sw	s5,44(sp)
    7f089aac:	afb40028 	sw	s4,40(sp)
    7f089ab0:	afb30024 	sw	s3,36(sp)
    7f089ab4:	afb20020 	sw	s2,32(sp)
    7f089ab8:	afb1001c 	sw	s1,28(sp)
    7f089abc:	afb00018 	sw	s0,24(sp)
    7f089ac0:	8cb60008 	lw	s6,8(a1)
    7f089ac4:	00a09825 	move	s3,a1
    7f089ac8:	0080a825 	move	s5,a0
    7f089acc:	8ed00000 	lw	s0,0(s6)
    7f089ad0:	2414000c 	li	s4,12
    7f089ad4:	24170008 	li	s7,8
    7f089ad8:	12000059 	beqz	s0,0x7f089c40
    7f089adc:	241e0012 	li	s8,18
    7f089ae0:	96020000 	lhu	v0,0(s0)
    7f089ae4:	02602025 	move	a0,s3
    7f089ae8:	304e00ff 	andi	t6,v0,0xff
    7f089aec:	11d70039 	beq	t6,s7,0x7f089bd4
    7f089af0:	00000000 	nop
    7f089af4:	11de003b 	beq	t6,s8,0x7f089be4
    7f089af8:	02602025 	move	a0,s3
    7f089afc:	24010017 	li	at,23
    7f089b00:	11c1003c 	beq	t6,at,0x7f089bf4
    7f089b04:	02602025 	move	a0,s3
    7f089b08:	24010018 	li	at,24
    7f089b0c:	11c10003 	beq	t6,at,0x7f089b1c
    7f089b10:	02602025 	move	a0,s3
    7f089b14:	1000003a 	b	0x7f089c00
    7f089b18:	8e020014 	lw	v0,20(s0)
    7f089b1c:	8e110004 	lw	s1,4(s0)
    7f089b20:	0c006a87 	jal	0x7001aa1c
    7f089b24:	02002825 	move	a1,s0
    7f089b28:	00409025 	move	s2,v0
    7f089b2c:	02c02025 	move	a0,s6
    7f089b30:	0fc20706 	jal	0x7f081c18
    7f089b34:	02002825 	move	a1,s0
    7f089b38:	10400024 	beqz	v0,0x7f089bcc
    7f089b3c:	00000000 	nop
    7f089b40:	8e22000c 	lw	v0,12(s1)
    7f089b44:	8e450000 	lw	a1,0(s2)
    7f089b48:	50450007 	beql	v0,a1,0x7f089b68
    7f089b4c:	86380010 	lh	t8,16(s1)
    7f089b50:	0fc4a606 	jal	0x7f129818
    7f089b54:	02a02025 	move	a0,s5
    7f089b58:	8e2f000c 	lw	t7,12(s1)
    7f089b5c:	ae4f0000 	sw	t7,0(s2)
    7f089b60:	8e22000c 	lw	v0,12(s1)
    7f089b64:	86380010 	lh	t8,16(s1)
    7f089b68:	8e450008 	lw	a1,8(s2)
    7f089b6c:	24010001 	li	at,1
    7f089b70:	03140019 	multu	t8,s4
    7f089b74:	0000c812 	mflo	t9
    7f089b78:	00594021 	addu	t0,v0,t9
    7f089b7c:	25090007 	addiu	t1,t0,7
    7f089b80:	352a0007 	ori	t2,t1,0x7
    7f089b84:	394b0007 	xori	t3,t2,0x7
    7f089b88:	11650010 	beq	t3,a1,0x7f089bcc
    7f089b8c:	00000000 	nop
    7f089b90:	16a10003 	bne	s5,at,0x7f089ba0
    7f089b94:	24040002 	li	a0,2
    7f089b98:	10000001 	b	0x7f089ba0
    7f089b9c:	24040003 	li	a0,3
    7f089ba0:	0fc4a606 	jal	0x7f129818
    7f089ba4:	00000000 	nop
    7f089ba8:	862d0010 	lh	t5,16(s1)
    7f089bac:	8e2c000c 	lw	t4,12(s1)
    7f089bb0:	01b40019 	multu	t5,s4
    7f089bb4:	00007012 	mflo	t6
    7f089bb8:	018e7821 	addu	t7,t4,t6
    7f089bbc:	25f80007 	addiu	t8,t7,7
    7f089bc0:	37190007 	ori	t9,t8,0x7
    7f089bc4:	3b280007 	xori	t0,t9,0x7
    7f089bc8:	ae480008 	sw	t0,8(s2)
    7f089bcc:	1000000c 	b	0x7f089c00
    7f089bd0:	8e020014 	lw	v0,20(s0)
    7f089bd4:	0c0071e1 	jal	0x7001c784
    7f089bd8:	02002825 	move	a1,s0
    7f089bdc:	10000008 	b	0x7f089c00
    7f089be0:	8e020014 	lw	v0,20(s0)
    7f089be4:	0c0071f4 	jal	0x7001c7d0
    7f089be8:	02002825 	move	a1,s0
    7f089bec:	10000004 	b	0x7f089c00
    7f089bf0:	8e020014 	lw	v0,20(s0)
    7f089bf4:	0c007207 	jal	0x7001c81c
    7f089bf8:	02002825 	move	a1,s0
    7f089bfc:	8e020014 	lw	v0,20(s0)
    7f089c00:	10400003 	beqz	v0,0x7f089c10
    7f089c04:	00000000 	nop
    7f089c08:	1000000b 	b	0x7f089c38
    7f089c0c:	00408025 	move	s0,v0
    7f089c10:	12000009 	beqz	s0,0x7f089c38
    7f089c14:	00000000 	nop
    7f089c18:	8e02000c 	lw	v0,12(s0)
    7f089c1c:	50400004 	beqzl	v0,0x7f089c30
    7f089c20:	8e100008 	lw	s0,8(s0)
    7f089c24:	10000004 	b	0x7f089c38
    7f089c28:	00408025 	move	s0,v0
    7f089c2c:	8e100008 	lw	s0,8(s0)
    7f089c30:	5600fffa 	bnezl	s0,0x7f089c1c
    7f089c34:	8e02000c 	lw	v0,12(s0)
    7f089c38:	5600ffaa 	bnezl	s0,0x7f089ae4
    7f089c3c:	96020000 	lhu	v0,0(s0)
    7f089c40:	8fbf003c 	lw	ra,60(sp)
    7f089c44:	8fb00018 	lw	s0,24(sp)
    7f089c48:	8fb1001c 	lw	s1,28(sp)
    7f089c4c:	8fb20020 	lw	s2,32(sp)
    7f089c50:	8fb30024 	lw	s3,36(sp)
    7f089c54:	8fb40028 	lw	s4,40(sp)
    7f089c58:	8fb5002c 	lw	s5,44(sp)
    7f089c5c:	8fb60030 	lw	s6,48(sp)
    7f089c60:	8fb70034 	lw	s7,52(sp)
    7f089c64:	8fbe0038 	lw	s8,56(sp)
    7f089c68:	03e00008 	jr	ra
    7f089c6c:	27bd0040 	addiu	sp,sp,64
