# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:312322277d89c8fba2385c4f31d87bd286101bffd0ac47d1af4421eb5f81ef61
# target_byte_sha256: 3ae8f98b42442ab03b05d4d0bb458cb2a048b6812c267a537d605a8b9f33fa65
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1579164 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18189c <.data>:
    7f18189c:	27bdffe0 	addiu	sp,sp,-32
    7f1818a0:	afbf001c 	sw	ra,28(sp)
    7f1818a4:	e7ac0020 	swc1	$f12,32(sp)
    7f1818a8:	afa50024 	sw	a1,36(sp)
    7f1818ac:	afa60028 	sw	a2,40(sp)
    7f1818b0:	afa7002c 	sw	a3,44(sp)
    7f1818b4:	8ce20004 	lw	v0,4(a3)
    7f1818b8:	0fc63a5a 	jal	0x7f18e968
    7f1818bc:	90440125 	lbu	a0,293(v0)
    7f1818c0:	3c03800b 	lui	v1,0x800b
    7f1818c4:	2463c110 	addiu	v1,v1,-16112
    7f1818c8:	00027840 	sll	t7,v0,0x1
    7f1818cc:	006fc021 	addu	t8,v1,t7
    7f1818d0:	87190008 	lh	t9,8(t8)
    7f1818d4:	00025840 	sll	t3,v0,0x1
    7f1818d8:	006b6021 	addu	t4,v1,t3
    7f1818dc:	00194100 	sll	t0,t9,0x4
    7f1818e0:	00684821 	addu	t1,v1,t0
    7f1818e4:	852a001a 	lh	t2,26(t1)
    7f1818e8:	c7ac0020 	lwc1	$f12,32(sp)
    7f1818ec:	8fa50024 	lw	a1,36(sp)
    7f1818f0:	59400010 	blezl	t2,0x7f181934
    7f1818f4:	00001025 	move	v0,zero
    7f1818f8:	858d0008 	lh	t5,8(t4)
    7f1818fc:	8fa60028 	lw	a2,40(sp)
    7f181900:	8fa7002c 	lw	a3,44(sp)
    7f181904:	000d7100 	sll	t6,t5,0x4
    7f181908:	006e1021 	addu	v0,v1,t6
    7f18190c:	8458001a 	lh	t8,26(v0)
    7f181910:	244f001c 	addiu	t7,v0,28
    7f181914:	afaf0010 	sw	t7,16(sp)
    7f181918:	0fc2da74 	jal	0x7f0b69d0
    7f18191c:	afb80014 	sw	t8,20(sp)
    7f181920:	8fb90030 	lw	t9,48(sp)
    7f181924:	24020001 	li	v0,1
    7f181928:	10000002 	b	0x7f181934
    7f18192c:	e7200000 	swc1	$f0,0(t9)
    7f181930:	00001025 	move	v0,zero
    7f181934:	8fbf001c 	lw	ra,28(sp)
    7f181938:	27bd0020 	addiu	sp,sp,32
    7f18193c:	03e00008 	jr	ra
    7f181940:	00000000 	nop
