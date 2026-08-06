# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:574babeb70be95967fdabc6078d3abaa096c6ce6ecaea078c015572434cf2539
# target_byte_sha256: 791513fb93ef9c32a661aa4cda21e45dc527245bdafca9210dd2c483350ec201
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 244112 size: 468
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7003c9e0 <.data>:
    7003c9e0:	27bdffd8 	addiu	sp,sp,-40
    7003c9e4:	afbf0014 	sw	ra,20(sp)
    7003c9e8:	afa40028 	sw	a0,40(sp)
    7003c9ec:	afa5002c 	sw	a1,44(sp)
    7003c9f0:	afa00024 	sw	zero,36(sp)
    7003c9f4:	8fae002c 	lw	t6,44(sp)
    7003c9f8:	8fb80028 	lw	t8,40(sp)
    7003c9fc:	85cf0000 	lh	t7,0(t6)
    7003ca00:	a70f0016 	sh	t7,22(t8)
    7003ca04:	8fb9002c 	lw	t9,44(sp)
    7003ca08:	8fa90028 	lw	t1,40(sp)
    7003ca0c:	93280004 	lbu	t0,4(t9)
    7003ca10:	a528001a 	sh	t0,26(t1)
    7003ca14:	8faa0028 	lw	t2,40(sp)
    7003ca18:	ad40000c 	sw	zero,12(t2)
    7003ca1c:	8fab002c 	lw	t3,44(sp)
    7003ca20:	8fad0028 	lw	t5,40(sp)
    7003ca24:	856c0002 	lh	t4,2(t3)
    7003ca28:	a5ac0018 	sh	t4,24(t5)
    7003ca2c:	8fae0028 	lw	t6,40(sp)
    7003ca30:	a5c00014 	sh	zero,20(t6)
    7003ca34:	8faf0028 	lw	t7,40(sp)
    7003ca38:	ade00008 	sw	zero,8(t7)
    7003ca3c:	8fb8002c 	lw	t8,44(sp)
    7003ca40:	27a40024 	addiu	a0,sp,36
    7003ca44:	0c00f2ed 	jal	0x7003cbb4
    7003ca48:	87050000 	lh	a1,0(t8)
    7003ca4c:	afa2001c 	sw	v0,28(sp)
    7003ca50:	8fb90024 	lw	t9,36(sp)
    7003ca54:	1320004e 	beqz	t9,0x7003cb90
    7003ca58:	00000000 	nop
    7003ca5c:	8fa8001c 	lw	t0,28(sp)
    7003ca60:	11000043 	beqz	t0,0x7003cb70
    7003ca64:	00000000 	nop
    7003ca68:	8faa0024 	lw	t2,36(sp)
    7003ca6c:	24090228 	li	t1,552
    7003ca70:	ad490088 	sw	t1,136(t2)
    7003ca74:	8fab0024 	lw	t3,36(sp)
    7003ca78:	8d6c0008 	lw	t4,8(t3)
    7003ca7c:	ad800008 	sw	zero,8(t4)
    7003ca80:	8fad0028 	lw	t5,40(sp)
    7003ca84:	8fae0024 	lw	t6,36(sp)
    7003ca88:	adcd0008 	sw	t5,8(t6)
    7003ca8c:	8faf0024 	lw	t7,36(sp)
    7003ca90:	8fb80028 	lw	t8,40(sp)
    7003ca94:	af0f0008 	sw	t7,8(t8)
    7003ca98:	0c00c541 	jal	0x70031504
    7003ca9c:	00000000 	nop
    7003caa0:	afa20020 	sw	v0,32(sp)
    7003caa4:	8fb90020 	lw	t9,32(sp)
    7003caa8:	13200015 	beqz	t9,0x7003cb00
    7003caac:	00000000 	nop
    7003cab0:	3c088006 	lui	t0,0x8006
    7003cab4:	8d08f114 	lw	t0,-3820(t0)
    7003cab8:	8faa0020 	lw	t2,32(sp)
    7003cabc:	8d09001c 	lw	t1,28(t0)
    7003cac0:	ad490004 	sw	t1,4(t2)
    7003cac4:	8fac0020 	lw	t4,32(sp)
    7003cac8:	240b000b 	li	t3,11
    7003cacc:	a58b0008 	sh	t3,8(t4)
    7003cad0:	8fad0020 	lw	t5,32(sp)
    7003cad4:	ada0000c 	sw	zero,12(t5)
    7003cad8:	8faf0020 	lw	t7,32(sp)
    7003cadc:	240e0170 	li	t6,368
    7003cae0:	adee0010 	sw	t6,16(t7)
    7003cae4:	8fb80028 	lw	t8,40(sp)
    7003cae8:	24050003 	li	a1,3
    7003caec:	8fa60020 	lw	a2,32(sp)
    7003caf0:	0c00fc79 	jal	0x7003f1e4
    7003caf4:	8f040008 	lw	a0,8(t8)
    7003caf8:	10000001 	b	0x7003cb00
    7003cafc:	00000000 	nop
    7003cb00:	0c00c541 	jal	0x70031504
    7003cb04:	00000000 	nop
    7003cb08:	afa20020 	sw	v0,32(sp)
    7003cb0c:	8fb90020 	lw	t9,32(sp)
    7003cb10:	13200015 	beqz	t9,0x7003cb68
    7003cb14:	00000000 	nop
    7003cb18:	3c088006 	lui	t0,0x8006
    7003cb1c:	8d08f114 	lw	t0,-3820(t0)
    7003cb20:	8faa0024 	lw	t2,36(sp)
    7003cb24:	8fad0020 	lw	t5,32(sp)
    7003cb28:	8d09001c 	lw	t1,28(t0)
    7003cb2c:	8d4b0088 	lw	t3,136(t2)
    7003cb30:	012b6021 	addu	t4,t1,t3
    7003cb34:	adac0004 	sw	t4,4(t5)
    7003cb38:	8faf0020 	lw	t7,32(sp)
    7003cb3c:	240e000f 	li	t6,15
    7003cb40:	a5ee0008 	sh	t6,8(t7)
    7003cb44:	8fb80020 	lw	t8,32(sp)
    7003cb48:	af000000 	sw	zero,0(t8)
    7003cb4c:	8fb90028 	lw	t9,40(sp)
    7003cb50:	24050003 	li	a1,3
    7003cb54:	8fa60020 	lw	a2,32(sp)
    7003cb58:	0c00fc79 	jal	0x7003f1e4
    7003cb5c:	8f240008 	lw	a0,8(t9)
    7003cb60:	10000001 	b	0x7003cb68
    7003cb64:	00000000 	nop
    7003cb68:	10000009 	b	0x7003cb90
    7003cb6c:	00000000 	nop
    7003cb70:	8fa80024 	lw	t0,36(sp)
    7003cb74:	ad000088 	sw	zero,136(t0)
    7003cb78:	8faa0028 	lw	t2,40(sp)
    7003cb7c:	8fa90024 	lw	t1,36(sp)
    7003cb80:	ad2a0008 	sw	t2,8(t1)
    7003cb84:	8fab0024 	lw	t3,36(sp)
    7003cb88:	8fac0028 	lw	t4,40(sp)
    7003cb8c:	ad8b0008 	sw	t3,8(t4)
    7003cb90:	8fa20024 	lw	v0,36(sp)
    7003cb94:	10000003 	b	0x7003cba4
    7003cb98:	0002102b 	sltu	v0,zero,v0
    7003cb9c:	10000001 	b	0x7003cba4
    7003cba0:	00000000 	nop
    7003cba4:	8fbf0014 	lw	ra,20(sp)
    7003cba8:	27bd0028 	addiu	sp,sp,40
    7003cbac:	03e00008 	jr	ra
    7003cbb0:	00000000 	nop
