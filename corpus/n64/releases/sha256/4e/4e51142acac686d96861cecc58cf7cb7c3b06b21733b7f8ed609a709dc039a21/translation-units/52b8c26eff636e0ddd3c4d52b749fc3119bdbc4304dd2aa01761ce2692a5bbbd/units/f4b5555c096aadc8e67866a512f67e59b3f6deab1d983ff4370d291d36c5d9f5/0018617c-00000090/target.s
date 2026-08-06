# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:63c0c8c0c5c7ca8e8ba453b913272495850bcac12994d777eb80ce33f076e0b1
# target_byte_sha256: 99036db851ac647135dc26e21605a9be84d1d94fd45e7b815994f89cac8c2513
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1597820 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18617c <.data>:
    7f18617c:	27bdffd8 	addiu	sp,sp,-40
    7f186180:	3c0e800a 	lui	t6,0x800a
    7f186184:	8dcea2d8 	lw	t6,-23848(t6)
    7f186188:	afbf001c 	sw	ra,28(sp)
    7f18618c:	e7ac0028 	swc1	$f12,40(sp)
    7f186190:	afa5002c 	sw	a1,44(sp)
    7f186194:	afa60030 	sw	a2,48(sp)
    7f186198:	11c00013 	beqz	t6,0x7f1861e8
    7f18619c:	afa70034 	sw	a3,52(sp)
    7f1861a0:	3c0f800b 	lui	t7,0x800b
    7f1861a4:	91efcb98 	lbu	t7,-13416(t7)
    7f1861a8:	3c028008 	lui	v0,0x8008
    7f1861ac:	c7ac0028 	lwc1	$f12,40(sp)
    7f1861b0:	000fc0c0 	sll	t8,t7,0x3
    7f1861b4:	030fc021 	addu	t8,t8,t7
    7f1861b8:	0018c0c0 	sll	t8,t8,0x3
    7f1861bc:	00581021 	addu	v0,v0,t8
    7f1861c0:	8c426fc4 	lw	v0,28612(v0)
    7f1861c4:	27b90024 	addiu	t9,sp,36
    7f1861c8:	50400008 	beqzl	v0,0x7f1861ec
    7f1861cc:	c7ac0028 	lwc1	$f12,40(sp)
    7f1861d0:	0040f809 	jalr	v0
    7f1861d4:	afb90010 	sw	t9,16(sp)
    7f1861d8:	50400004 	beqzl	v0,0x7f1861ec
    7f1861dc:	c7ac0028 	lwc1	$f12,40(sp)
    7f1861e0:	10000006 	b	0x7f1861fc
    7f1861e4:	c7a00024 	lwc1	$f0,36(sp)
    7f1861e8:	c7ac0028 	lwc1	$f12,40(sp)
    7f1861ec:	8fa5002c 	lw	a1,44(sp)
    7f1861f0:	8fa60030 	lw	a2,48(sp)
    7f1861f4:	0fc2dcaa 	jal	0x7f0b72a8
    7f1861f8:	8fa70034 	lw	a3,52(sp)
    7f1861fc:	8fbf001c 	lw	ra,28(sp)
    7f186200:	27bd0028 	addiu	sp,sp,40
    7f186204:	03e00008 	jr	ra
    7f186208:	00000000 	nop
