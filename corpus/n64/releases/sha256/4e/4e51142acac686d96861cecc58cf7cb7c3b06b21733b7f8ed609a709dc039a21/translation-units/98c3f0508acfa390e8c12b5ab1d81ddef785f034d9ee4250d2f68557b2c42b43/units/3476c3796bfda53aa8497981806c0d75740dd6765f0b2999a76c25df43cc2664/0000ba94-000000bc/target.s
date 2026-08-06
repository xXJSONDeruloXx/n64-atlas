# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1c8c29e3d1179b5e305a5f9ba895fec1ce7c4338fe780e0e41b0fad67eebffe8
# target_byte_sha256: c76ebddb340f6e715179ff6b84e480bc2454e4f04268fe76577adbf24d7349b7
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 47764 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000cae4 <.data>:
    7000cae4:	27bdffd0 	addiu	sp,sp,-48
    7000cae8:	afb40028 	sw	s4,40(sp)
    7000caec:	0080a025 	move	s4,a0
    7000caf0:	afbf002c 	sw	ra,44(sp)
    7000caf4:	afb1001c 	sw	s1,28(sp)
    7000caf8:	afb00018 	sw	s0,24(sp)
    7000cafc:	3c047005 	lui	a0,0x7005
    7000cb00:	00c08025 	move	s0,a2
    7000cb04:	afb30024 	sw	s3,36(sp)
    7000cb08:	afb20020 	sw	s2,32(sp)
    7000cb0c:	24110001 	li	s1,1
    7000cb10:	0c00bea9 	jal	0x7002faa4
    7000cb14:	24842c84 	addiu	a0,a0,11396
    7000cb18:	8e020000 	lw	v0,0(s0)
    7000cb1c:	3c137005 	lui	s3,0x7005
    7000cb20:	26732c8c 	addiu	s3,s3,11404
    7000cb24:	10400013 	beqz	v0,0x7000cb74
    7000cb28:	3c127005 	lui	s2,0x7005
    7000cb2c:	26522c90 	addiu	s2,s2,11408
    7000cb30:	8e0e0004 	lw	t6,4(s0)
    7000cb34:	00547824 	and	t7,v0,s4
    7000cb38:	55cf000b 	bnel	t6,t7,0x7000cb68
    7000cb3c:	8e02000c 	lw	v0,12(s0)
    7000cb40:	12200003 	beqz	s1,0x7000cb50
    7000cb44:	00000000 	nop
    7000cb48:	10000003 	b	0x7000cb58
    7000cb4c:	00008825 	move	s1,zero
    7000cb50:	0c00bea9 	jal	0x7002faa4
    7000cb54:	02602025 	move	a0,s3
    7000cb58:	02402025 	move	a0,s2
    7000cb5c:	0c00bea9 	jal	0x7002faa4
    7000cb60:	8e050008 	lw	a1,8(s0)
    7000cb64:	8e02000c 	lw	v0,12(s0)
    7000cb68:	2610000c 	addiu	s0,s0,12
    7000cb6c:	5440fff1 	bnezl	v0,0x7000cb34
    7000cb70:	8e0e0004 	lw	t6,4(s0)
    7000cb74:	3c047005 	lui	a0,0x7005
    7000cb78:	0c00bea9 	jal	0x7002faa4
    7000cb7c:	24842c94 	addiu	a0,a0,11412
    7000cb80:	8fbf002c 	lw	ra,44(sp)
    7000cb84:	8fb00018 	lw	s0,24(sp)
    7000cb88:	8fb1001c 	lw	s1,28(sp)
    7000cb8c:	8fb20020 	lw	s2,32(sp)
    7000cb90:	8fb30024 	lw	s3,36(sp)
    7000cb94:	8fb40028 	lw	s4,40(sp)
    7000cb98:	03e00008 	jr	ra
    7000cb9c:	27bd0030 	addiu	sp,sp,48
