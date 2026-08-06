# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dad5e6452d10ebf0beb7c32a4de97ecb4fb14d4b2695653c74d696286b8ca2a9
# target_byte_sha256: 10f1929067ab58dcbc29268cac64c619a639979b8b3fe144d8fdd3ce82aafc59
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 77364 size: 344
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70013e84 <.data>:
    70013e84:	3c028006 	lui	v0,0x8006
    70013e88:	2442eeb8 	addiu	v0,v0,-4424
    70013e8c:	8c4e0000 	lw	t6,0(v0)
    70013e90:	27bdffe0 	addiu	sp,sp,-32
    70013e94:	afbf001c 	sw	ra,28(sp)
    70013e98:	afb10018 	sw	s1,24(sp)
    70013e9c:	11c00018 	beqz	t6,0x70013f00
    70013ea0:	afb00014 	sw	s0,20(sp)
    70013ea4:	3c11800a 	lui	s1,0x800a
    70013ea8:	3c058006 	lui	a1,0x8006
    70013eac:	3c06800a 	lui	a2,0x800a
    70013eb0:	26249e78 	addiu	a0,s1,-24968
    70013eb4:	ac400000 	sw	zero,0(v0)
    70013eb8:	24c69f38 	addiu	a2,a2,-24776
    70013ebc:	0c012a60 	jal	0x7004a980
    70013ec0:	24a5eeac 	addiu	a1,a1,-4436
    70013ec4:	240f0001 	li	t7,1
    70013ec8:	3c018006 	lui	at,0x8006
    70013ecc:	ac2feeb4 	sw	t7,-4428(at)
    70013ed0:	00008025 	move	s0,zero
    70013ed4:	24110004 	li	s1,4
    70013ed8:	00102600 	sll	a0,s0,0x18
    70013edc:	0004c603 	sra	t8,a0,0x18
    70013ee0:	03002025 	move	a0,t8
    70013ee4:	0c0054f1 	jal	0x700153c4
    70013ee8:	00002825 	move	a1,zero
    70013eec:	26100001 	addiu	s0,s0,1
    70013ef0:	5611fffa 	bnel	s0,s1,0x70013edc
    70013ef4:	00102600 	sll	a0,s0,0x18
    70013ef8:	1000001d 	b	0x70013f70
    70013efc:	00000000 	nop
    70013f00:	3c11800a 	lui	s1,0x800a
    70013f04:	26319e78 	addiu	s1,s1,-24968
    70013f08:	2410000f 	li	s0,15
    70013f0c:	0c013cd4 	jal	0x7004f350
    70013f10:	02202025 	move	a0,s1
    70013f14:	02202025 	move	a0,s1
    70013f18:	00002825 	move	a1,zero
    70013f1c:	0c0121bc 	jal	0x700486f0
    70013f20:	24060001 	li	a2,1
    70013f24:	3c04800a 	lui	a0,0x800a
    70013f28:	0c013cf5 	jal	0x7004f3d4
    70013f2c:	24849f38 	addiu	a0,a0,-24776
    70013f30:	3c03800a 	lui	v1,0x800a
    70013f34:	24639f38 	addiu	v1,v1,-24776
    70013f38:	00001025 	move	v0,zero
    70013f3c:	24110004 	li	s1,4
    70013f40:	90790003 	lbu	t9,3(v1)
    70013f44:	24090001 	li	t1,1
    70013f48:	00495004 	sllv	t2,t1,v0
    70013f4c:	33280008 	andi	t0,t9,0x8
    70013f50:	51000003 	beqzl	t0,0x70013f60
    70013f54:	24420001 	addiu	v0,v0,1
    70013f58:	020a8023 	subu	s0,s0,t2
    70013f5c:	24420001 	addiu	v0,v0,1
    70013f60:	1451fff7 	bne	v0,s1,0x70013f40
    70013f64:	24630004 	addiu	v1,v1,4
    70013f68:	3c018006 	lui	at,0x8006
    70013f6c:	a030eeac 	sb	s0,-4436(at)
    70013f70:	3c068006 	lui	a2,0x8006
    70013f74:	3c0b8006 	lui	t3,0x8006
    70013f78:	916bef00 	lbu	t3,-4352(t3)
    70013f7c:	90c6eeac 	lbu	a2,-4436(a2)
    70013f80:	00001025 	move	v0,zero
    70013f84:	00001825 	move	v1,zero
    70013f88:	10cb000f 	beq	a2,t3,0x70013fc8
    70013f8c:	00c02025 	move	a0,a2
    70013f90:	3c05800a 	lui	a1,0x800a
    70013f94:	24a59fc0 	addiu	a1,a1,-24640
    70013f98:	240c0001 	li	t4,1
    70013f9c:	004c6804 	sllv	t5,t4,v0
    70013fa0:	008d7024 	and	t6,a0,t5
    70013fa4:	11c00003 	beqz	t6,0x70013fb4
    70013fa8:	00a37821 	addu	t7,a1,v1
    70013fac:	a1e204dc 	sb	v0,1244(t7)
    70013fb0:	24630001 	addiu	v1,v1,1
    70013fb4:	24420001 	addiu	v0,v0,1
    70013fb8:	5451fff8 	bnel	v0,s1,0x70013f9c
    70013fbc:	240c0001 	li	t4,1
    70013fc0:	3c018006 	lui	at,0x8006
    70013fc4:	a026ef00 	sb	a2,-4352(at)
    70013fc8:	8fbf001c 	lw	ra,28(sp)
    70013fcc:	8fb00014 	lw	s0,20(sp)
    70013fd0:	8fb10018 	lw	s1,24(sp)
    70013fd4:	03e00008 	jr	ra
    70013fd8:	27bd0020 	addiu	sp,sp,32
