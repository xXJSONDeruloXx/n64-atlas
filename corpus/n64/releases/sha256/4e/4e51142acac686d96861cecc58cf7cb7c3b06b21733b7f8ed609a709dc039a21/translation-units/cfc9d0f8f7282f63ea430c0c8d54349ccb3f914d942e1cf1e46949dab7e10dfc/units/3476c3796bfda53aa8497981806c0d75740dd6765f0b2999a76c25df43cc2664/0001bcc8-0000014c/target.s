# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:de4544309dff8700091c839f2600fdedbcb362d398d6553e52846ee8fcf5a2ea
# target_byte_sha256: 8d117a2ea610924896df85c08a7d5c073814b170c4b5a37359b2f4d1e4ddf1a9
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 113864 size: 332
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001cd18 <.data>:
    7001cd18:	27bdffd8 	addiu	sp,sp,-40
    7001cd1c:	afbf0024 	sw	ra,36(sp)
    7001cd20:	afb20020 	sw	s2,32(sp)
    7001cd24:	afb1001c 	sw	s1,28(sp)
    7001cd28:	afb00018 	sw	s0,24(sp)
    7001cd2c:	8cae0008 	lw	t6,8(a1)
    7001cd30:	00a08825 	move	s1,a1
    7001cd34:	00809025 	move	s2,a0
    7001cd38:	8dd00000 	lw	s0,0(t6)
    7001cd3c:	52000044 	beqzl	s0,0x7001ce50
    7001cd40:	8fbf0024 	lw	ra,36(sp)
    7001cd44:	96020000 	lhu	v0,0(s0)
    7001cd48:	304f00ff 	andi	t7,v0,0xff
    7001cd4c:	25f8ffff 	addiu	t8,t7,-1
    7001cd50:	2f010018 	sltiu	at,t8,24
    7001cd54:	1020002c 	beqz	at,0x7001ce08
    7001cd58:	0018c080 	sll	t8,t8,0x2
    7001cd5c:	3c017005 	lui	at,0x7005
    7001cd60:	00380821 	addu	at,at,t8
    7001cd64:	8c3843e4 	lw	t8,17380(at)
    7001cd68:	03000008 	jr	t8
    7001cd6c:	00000000 	nop
    7001cd70:	02402025 	move	a0,s2
    7001cd74:	02202825 	move	a1,s1
    7001cd78:	0c006d00 	jal	0x7001b400
    7001cd7c:	02003025 	move	a2,s0
    7001cd80:	10000022 	b	0x7001ce0c
    7001cd84:	8e020014 	lw	v0,20(s0)
    7001cd88:	02402025 	move	a0,s2
    7001cd8c:	02202825 	move	a1,s1
    7001cd90:	0c006fea 	jal	0x7001bfa8
    7001cd94:	02003025 	move	a2,s0
    7001cd98:	1000001c 	b	0x7001ce0c
    7001cd9c:	8e020014 	lw	v0,20(s0)
    7001cda0:	02402025 	move	a0,s2
    7001cda4:	02202825 	move	a1,s1
    7001cda8:	0c00716d 	jal	0x7001c5b4
    7001cdac:	02003025 	move	a2,s0
    7001cdb0:	10000016 	b	0x7001ce0c
    7001cdb4:	8e020014 	lw	v0,20(s0)
    7001cdb8:	02202025 	move	a0,s1
    7001cdbc:	0c007199 	jal	0x7001c664
    7001cdc0:	02002825 	move	a1,s0
    7001cdc4:	10000011 	b	0x7001ce0c
    7001cdc8:	8e020014 	lw	v0,20(s0)
    7001cdcc:	02202025 	move	a0,s1
    7001cdd0:	0c007254 	jal	0x7001c950
    7001cdd4:	02002825 	move	a1,s0
    7001cdd8:	1000000c 	b	0x7001ce0c
    7001cddc:	8e020014 	lw	v0,20(s0)
    7001cde0:	02202025 	move	a0,s1
    7001cde4:	0c0071f4 	jal	0x7001c7d0
    7001cde8:	02002825 	move	a1,s0
    7001cdec:	10000007 	b	0x7001ce0c
    7001cdf0:	8e020014 	lw	v0,20(s0)
    7001cdf4:	02202025 	move	a0,s1
    7001cdf8:	0c007207 	jal	0x7001c81c
    7001cdfc:	02002825 	move	a1,s0
    7001ce00:	10000002 	b	0x7001ce0c
    7001ce04:	8e020014 	lw	v0,20(s0)
    7001ce08:	8e020014 	lw	v0,20(s0)
    7001ce0c:	10400003 	beqz	v0,0x7001ce1c
    7001ce10:	00000000 	nop
    7001ce14:	1000000b 	b	0x7001ce44
    7001ce18:	00408025 	move	s0,v0
    7001ce1c:	12000009 	beqz	s0,0x7001ce44
    7001ce20:	00000000 	nop
    7001ce24:	8e02000c 	lw	v0,12(s0)
    7001ce28:	50400004 	beqzl	v0,0x7001ce3c
    7001ce2c:	8e100008 	lw	s0,8(s0)
    7001ce30:	10000004 	b	0x7001ce44
    7001ce34:	00408025 	move	s0,v0
    7001ce38:	8e100008 	lw	s0,8(s0)
    7001ce3c:	5600fffa 	bnezl	s0,0x7001ce28
    7001ce40:	8e02000c 	lw	v0,12(s0)
    7001ce44:	5600ffc0 	bnezl	s0,0x7001cd48
    7001ce48:	96020000 	lhu	v0,0(s0)
    7001ce4c:	8fbf0024 	lw	ra,36(sp)
    7001ce50:	8fb00018 	lw	s0,24(sp)
    7001ce54:	8fb1001c 	lw	s1,28(sp)
    7001ce58:	8fb20020 	lw	s2,32(sp)
    7001ce5c:	03e00008 	jr	ra
    7001ce60:	27bd0028 	addiu	sp,sp,40
