# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8bfba7da92d4f238fde8094c576e913614b461afd32cd079871781c75095d8e7
# target_byte_sha256: b772d086bd2e0dc060c1711af34474df70e6c380801e35efcd5512d244b3157a
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 138008 size: 444
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70022b68 <.data>:
    70022b68:	27bdffd8 	addiu	sp,sp,-40
    70022b6c:	afb20020 	sw	s2,32(sp)
    70022b70:	afb1001c 	sw	s1,28(sp)
    70022b74:	afb00018 	sw	s0,24(sp)
    70022b78:	00809025 	move	s2,a0
    70022b7c:	afbf0024 	sw	ra,36(sp)
    70022b80:	00008825 	move	s1,zero
    70022b84:	10800060 	beqz	a0,0x70022d08
    70022b88:	00808025 	move	s0,a0
    70022b8c:	96020000 	lhu	v0,0(s0)
    70022b90:	304e00ff 	andi	t6,v0,0xff
    70022b94:	25cfffff 	addiu	t7,t6,-1
    70022b98:	2de10018 	sltiu	at,t7,24
    70022b9c:	10200044 	beqz	at,0x70022cb0
    70022ba0:	000f7880 	sll	t7,t7,0x2
    70022ba4:	3c017005 	lui	at,0x7005
    70022ba8:	002f0821 	addu	at,at,t7
    70022bac:	8c2f4578 	lw	t7,17784(at)
    70022bb0:	01e00008 	jr	t7
    70022bb4:	00000000 	nop
    70022bb8:	8e020004 	lw	v0,4(s0)
    70022bbc:	a4510008 	sh	s1,8(v0)
    70022bc0:	26310018 	addiu	s1,s1,24
    70022bc4:	3238ffff 	andi	t8,s1,0xffff
    70022bc8:	03008825 	move	s1,t8
    70022bcc:	10000039 	b	0x70022cb4
    70022bd0:	8e030014 	lw	v1,20(s0)
    70022bd4:	8e020004 	lw	v0,4(s0)
    70022bd8:	a451000c 	sh	s1,12(v0)
    70022bdc:	8c430008 	lw	v1,8(v0)
    70022be0:	26310001 	addiu	s1,s1,1
    70022be4:	3239ffff 	andi	t9,s1,0xffff
    70022be8:	03208825 	move	s1,t9
    70022bec:	10000031 	b	0x70022cb4
    70022bf0:	ae030014 	sw	v1,20(s0)
    70022bf4:	8e020004 	lw	v0,4(s0)
    70022bf8:	a4510004 	sh	s1,4(v0)
    70022bfc:	8c430000 	lw	v1,0(v0)
    70022c00:	26310001 	addiu	s1,s1,1
    70022c04:	3229ffff 	andi	t1,s1,0xffff
    70022c08:	01208825 	move	s1,t1
    70022c0c:	10000029 	b	0x70022cb4
    70022c10:	ae030014 	sw	v1,20(s0)
    70022c14:	8e020004 	lw	v0,4(s0)
    70022c18:	00001825 	move	v1,zero
    70022c1c:	a4510000 	sh	s1,0(v0)
    70022c20:	26310002 	addiu	s1,s1,2
    70022c24:	322bffff 	andi	t3,s1,0xffff
    70022c28:	01608825 	move	s1,t3
    70022c2c:	10000021 	b	0x70022cb4
    70022c30:	ae000014 	sw	zero,20(s0)
    70022c34:	8e020004 	lw	v0,4(s0)
    70022c38:	02002025 	move	a0,s0
    70022c3c:	00002825 	move	a1,zero
    70022c40:	a4510022 	sh	s1,34(v0)
    70022c44:	26310001 	addiu	s1,s1,1
    70022c48:	322cffff 	andi	t4,s1,0xffff
    70022c4c:	0c00721a 	jal	0x7001c868
    70022c50:	01808825 	move	s1,t4
    70022c54:	10000017 	b	0x70022cb4
    70022c58:	8e030014 	lw	v1,20(s0)
    70022c5c:	8e020004 	lw	v0,4(s0)
    70022c60:	a4510044 	sh	s1,68(v0)
    70022c64:	26310001 	addiu	s1,s1,1
    70022c68:	322dffff 	andi	t5,s1,0xffff
    70022c6c:	01a08825 	move	s1,t5
    70022c70:	10000010 	b	0x70022cb4
    70022c74:	8e030014 	lw	v1,20(s0)
    70022c78:	8e020004 	lw	v0,4(s0)
    70022c7c:	a4510020 	sh	s1,32(v0)
    70022c80:	26310001 	addiu	s1,s1,1
    70022c84:	322effff 	andi	t6,s1,0xffff
    70022c88:	01c08825 	move	s1,t6
    70022c8c:	10000009 	b	0x70022cb4
    70022c90:	8e030014 	lw	v1,20(s0)
    70022c94:	8e020004 	lw	v0,4(s0)
    70022c98:	a4510014 	sh	s1,20(v0)
    70022c9c:	26310003 	addiu	s1,s1,3
    70022ca0:	322fffff 	andi	t7,s1,0xffff
    70022ca4:	01e08825 	move	s1,t7
    70022ca8:	10000002 	b	0x70022cb4
    70022cac:	8e030014 	lw	v1,20(s0)
    70022cb0:	8e030014 	lw	v1,20(s0)
    70022cb4:	10600003 	beqz	v1,0x70022cc4
    70022cb8:	00000000 	nop
    70022cbc:	10000010 	b	0x70022d00
    70022cc0:	00608025 	move	s0,v1
    70022cc4:	1200000e 	beqz	s0,0x70022d00
    70022cc8:	00000000 	nop
    70022ccc:	8e430008 	lw	v1,8(s2)
    70022cd0:	56030004 	bnel	s0,v1,0x70022ce4
    70022cd4:	8e02000c 	lw	v0,12(s0)
    70022cd8:	10000009 	b	0x70022d00
    70022cdc:	00008025 	move	s0,zero
    70022ce0:	8e02000c 	lw	v0,12(s0)
    70022ce4:	50400004 	beqzl	v0,0x70022cf8
    70022ce8:	8e100008 	lw	s0,8(s0)
    70022cec:	10000004 	b	0x70022d00
    70022cf0:	00408025 	move	s0,v0
    70022cf4:	8e100008 	lw	s0,8(s0)
    70022cf8:	1600fff5 	bnez	s0,0x70022cd0
    70022cfc:	00000000 	nop
    70022d00:	5600ffa3 	bnezl	s0,0x70022b90
    70022d04:	96020000 	lhu	v0,0(s0)
    70022d08:	8fbf0024 	lw	ra,36(sp)
    70022d0c:	02201025 	move	v0,s1
    70022d10:	8fb1001c 	lw	s1,28(sp)
    70022d14:	8fb00018 	lw	s0,24(sp)
    70022d18:	8fb20020 	lw	s2,32(sp)
    70022d1c:	03e00008 	jr	ra
    70022d20:	27bd0028 	addiu	sp,sp,40
