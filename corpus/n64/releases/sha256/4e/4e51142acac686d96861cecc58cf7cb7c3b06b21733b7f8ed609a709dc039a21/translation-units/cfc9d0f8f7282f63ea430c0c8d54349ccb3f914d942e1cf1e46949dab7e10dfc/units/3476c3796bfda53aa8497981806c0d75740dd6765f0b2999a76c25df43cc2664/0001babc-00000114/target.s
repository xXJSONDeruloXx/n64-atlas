# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:59d5fd4350f810d794b3288683357e65de0d72eed26cff2d7a59a66e8e6034bc
# target_byte_sha256: 81bf5bc1a60450a6a85aa7c6e66e5d66f3a73b1d76cc6dd1e3c04fe89c9329e3
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 113340 size: 276
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001cb0c <.data>:
    7001cb0c:	27bdffd8 	addiu	sp,sp,-40
    7001cb10:	afbf0024 	sw	ra,36(sp)
    7001cb14:	afb30020 	sw	s3,32(sp)
    7001cb18:	afb2001c 	sw	s2,28(sp)
    7001cb1c:	afb10018 	sw	s1,24(sp)
    7001cb20:	afb00014 	sw	s0,20(sp)
    7001cb24:	8cb00014 	lw	s0,20(a1)
    7001cb28:	00809025 	move	s2,a0
    7001cb2c:	00a09825 	move	s3,a1
    7001cb30:	52000035 	beqzl	s0,0x7001cc08
    7001cb34:	8fbf0024 	lw	ra,36(sp)
    7001cb38:	96020000 	lhu	v0,0(s0)
    7001cb3c:	24110001 	li	s1,1
    7001cb40:	304e00ff 	andi	t6,v0,0xff
    7001cb44:	25cfffff 	addiu	t7,t6,-1
    7001cb48:	2de10018 	sltiu	at,t7,24
    7001cb4c:	10200015 	beqz	at,0x7001cba4
    7001cb50:	000f7880 	sll	t7,t7,0x2
    7001cb54:	3c017005 	lui	at,0x7005
    7001cb58:	002f0821 	addu	at,at,t7
    7001cb5c:	8c2f4324 	lw	t7,17188(at)
    7001cb60:	01e00008 	jr	t7
    7001cb64:	00000000 	nop
    7001cb68:	1000000e 	b	0x7001cba4
    7001cb6c:	00008825 	move	s1,zero
    7001cb70:	02402025 	move	a0,s2
    7001cb74:	0c007199 	jal	0x7001c664
    7001cb78:	02002825 	move	a1,s0
    7001cb7c:	10000009 	b	0x7001cba4
    7001cb80:	00000000 	nop
    7001cb84:	02402025 	move	a0,s2
    7001cb88:	0c007254 	jal	0x7001c950
    7001cb8c:	02002825 	move	a1,s0
    7001cb90:	10000004 	b	0x7001cba4
    7001cb94:	00000000 	nop
    7001cb98:	02402025 	move	a0,s2
    7001cb9c:	0c007207 	jal	0x7001c81c
    7001cba0:	02002825 	move	a1,s0
    7001cba4:	12200006 	beqz	s1,0x7001cbc0
    7001cba8:	00000000 	nop
    7001cbac:	8e020014 	lw	v0,20(s0)
    7001cbb0:	10400003 	beqz	v0,0x7001cbc0
    7001cbb4:	00000000 	nop
    7001cbb8:	10000010 	b	0x7001cbfc
    7001cbbc:	00408025 	move	s0,v0
    7001cbc0:	1200000e 	beqz	s0,0x7001cbfc
    7001cbc4:	00000000 	nop
    7001cbc8:	8e630008 	lw	v1,8(s3)
    7001cbcc:	56030004 	bnel	s0,v1,0x7001cbe0
    7001cbd0:	8e02000c 	lw	v0,12(s0)
    7001cbd4:	10000009 	b	0x7001cbfc
    7001cbd8:	00008025 	move	s0,zero
    7001cbdc:	8e02000c 	lw	v0,12(s0)
    7001cbe0:	50400004 	beqzl	v0,0x7001cbf4
    7001cbe4:	8e100008 	lw	s0,8(s0)
    7001cbe8:	10000004 	b	0x7001cbfc
    7001cbec:	00408025 	move	s0,v0
    7001cbf0:	8e100008 	lw	s0,8(s0)
    7001cbf4:	1600fff5 	bnez	s0,0x7001cbcc
    7001cbf8:	00000000 	nop
    7001cbfc:	5600ffcf 	bnezl	s0,0x7001cb3c
    7001cc00:	96020000 	lhu	v0,0(s0)
    7001cc04:	8fbf0024 	lw	ra,36(sp)
    7001cc08:	8fb00014 	lw	s0,20(sp)
    7001cc0c:	8fb10018 	lw	s1,24(sp)
    7001cc10:	8fb2001c 	lw	s2,28(sp)
    7001cc14:	8fb30020 	lw	s3,32(sp)
    7001cc18:	03e00008 	jr	ra
    7001cc1c:	27bd0028 	addiu	sp,sp,40
