# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6367bdf0183ade6a295bf3d36d25937ed5511402bd32053d86a70586573bb3cd
# target_byte_sha256: c2a82b4f76616f88deccf4f17a3f04e863eaef439319de8c3baeae40ccee8cae
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 316604 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04d4bc <.data>:
    7f04d4bc:	27bdffb8 	addiu	sp,sp,-72
    7f04d4c0:	afbf0044 	sw	ra,68(sp)
    7f04d4c4:	1080001f 	beqz	a0,0x7f04d544
    7f04d4c8:	afa40048 	sw	a0,72(sp)
    7f04d4cc:	8c85001c 	lw	a1,28(a0)
    7f04d4d0:	3c01bf80 	lui	at,0xbf80
    7f04d4d4:	00002025 	move	a0,zero
    7f04d4d8:	10a0001a 	beqz	a1,0x7f04d544
    7f04d4dc:	24060064 	li	a2,100
    7f04d4e0:	44810000 	mtc1	at,$f0
    7f04d4e4:	240fffff 	li	t7,-1
    7f04d4e8:	2418ffff 	li	t8,-1
    7f04d4ec:	afb8002c 	sw	t8,44(sp)
    7f04d4f0:	afaf0010 	sw	t7,16(sp)
    7f04d4f4:	2407ffff 	li	a3,-1
    7f04d4f8:	afa00014 	sw	zero,20(sp)
    7f04d4fc:	afa00018 	sw	zero,24(sp)
    7f04d500:	afa0001c 	sw	zero,28(sp)
    7f04d504:	afa00020 	sw	zero,32(sp)
    7f04d508:	afa00028 	sw	zero,40(sp)
    7f04d50c:	e7a00024 	swc1	$f0,36(sp)
    7f04d510:	e7a00030 	swc1	$f0,48(sp)
    7f04d514:	e7a00034 	swc1	$f0,52(sp)
    7f04d518:	0fc24e7e 	jal	0x7f0939f8
    7f04d51c:	e7a00038 	swc1	$f0,56(sp)
    7f04d520:	8fb90048 	lw	t9,72(sp)
    7f04d524:	24080001 	li	t0,1
    7f04d528:	00003825 	move	a3,zero
    7f04d52c:	8f25001c 	lw	a1,28(t9)
    7f04d530:	84a40028 	lh	a0,40(a1)
    7f04d534:	afa80014 	sw	t0,20(sp)
    7f04d538:	afa00010 	sw	zero,16(sp)
    7f04d53c:	0fc4be7c 	jal	0x7f12f9f0
    7f04d540:	24a60008 	addiu	a2,a1,8
    7f04d544:	8fbf0044 	lw	ra,68(sp)
    7f04d548:	27bd0048 	addiu	sp,sp,72
    7f04d54c:	03e00008 	jr	ra
    7f04d550:	00000000 	nop
