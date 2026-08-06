# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e92025d144c780aa04684a908c530a4142bbdf1c8f22d235f20fe39b0036ff52
# target_byte_sha256: c64549bad2bc4facf8a407a6ea9f6749ff8941f494fff565e6ac487fb8d2a785
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 874544 size: 272
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8031b830 <.data>:
    8031b830:	27bdffe8 	addiu	sp,sp,-24
    8031b834:	afbf0014 	sw	ra,20(sp)
    8031b838:	908e0000 	lbu	t6,0(a0)
    8031b83c:	3c013f80 	lui	at,0x3f80
    8031b840:	44810000 	mtc1	at,$f0
    8031b844:	31d8ff7f 	andi	t8,t6,0xff7f
    8031b848:	330800bf 	andi	t0,t8,0xbf
    8031b84c:	a0980000 	sb	t8,0(a0)
    8031b850:	310a00df 	andi	t2,t0,0xdf
    8031b854:	a0880000 	sb	t0,0(a0)
    8031b858:	314c00ef 	andi	t4,t2,0xef
    8031b85c:	a08a0000 	sb	t2,0(a0)
    8031b860:	318e00f7 	andi	t6,t4,0xf7
    8031b864:	3c013f00 	lui	at,0x3f00
    8031b868:	44812000 	mtc1	at,$f4
    8031b86c:	a08c0000 	sb	t4,0(a0)
    8031b870:	31d800fb 	andi	t8,t6,0xfb
    8031b874:	a08e0000 	sb	t6,0(a0)
    8031b878:	a0980000 	sb	t8,0(a0)
    8031b87c:	331900fd 	andi	t9,t8,0xfd
    8031b880:	00802825 	move	a1,a0
    8031b884:	a480001a 	sh	zero,26(a0)
    8031b888:	a0990000 	sb	t9,0(a0)
    8031b88c:	a0800074 	sb	zero,116(a0)
    8031b890:	e4800020 	swc1	$f0,32(a0)
    8031b894:	e480001c 	swc1	$f0,28(a0)
    8031b898:	e480002c 	swc1	$f0,44(a0)
    8031b89c:	e4840024 	swc1	$f4,36(a0)
    8031b8a0:	3c098033 	lui	t1,0x8033
    8031b8a4:	24080003 	li	t0,3
    8031b8a8:	25293bc4 	addiu	t1,t1,15300
    8031b8ac:	240a0020 	li	t2,32
    8031b8b0:	aca00034 	sw	zero,52(a1)
    8031b8b4:	a0a00003 	sb	zero,3(a1)
    8031b8b8:	a0a80004 	sb	t0,4(a1)
    8031b8bc:	a4a00016 	sh	zero,22(a1)
    8031b8c0:	aca9007c 	sw	t1,124(a1)
    8031b8c4:	a0aa0078 	sb	t2,120(a1)
    8031b8c8:	a4a0007a 	sh	zero,122(a1)
    8031b8cc:	3c0b8022 	lui	t3,0x8022
    8031b8d0:	e4a00028 	swc1	$f0,40(a1)
    8031b8d4:	816b6b7e 	lb	t3,27518(t3)
    8031b8d8:	24040800 	li	a0,2048
    8031b8dc:	a4a4000c 	sh	a0,12(a1)
    8031b8e0:	a4a40008 	sh	a0,8(a1)
    8031b8e4:	a4a0000e 	sh	zero,14(a1)
    8031b8e8:	a4a0000a 	sh	zero,10(a1)
    8031b8ec:	a4a00010 	sh	zero,16(a1)
    8031b8f0:	a4a00012 	sh	zero,18(a1)
    8031b8f4:	a4a00014 	sh	zero,20(a1)
    8031b8f8:	2404ffff 	li	a0,-1
    8031b8fc:	00a01825 	move	v1,a1
    8031b900:	00001025 	move	v0,zero
    8031b904:	24060008 	li	a2,8
    8031b908:	a0ab0006 	sb	t3,6(a1)
    8031b90c:	24420001 	addiu	v0,v0,1
    8031b910:	24630001 	addiu	v1,v1,1
    8031b914:	1446fffd 	bne	v0,a2,0x8031b90c
    8031b918:	a0640053 	sb	a0,83(v1)
    8031b91c:	90ac0000 	lbu	t4,0(a1)
    8031b920:	24a40080 	addiu	a0,a1,128
    8031b924:	318dfffe 	andi	t5,t4,0xfffe
    8031b928:	0c0c6899 	jal	0x8031a264
    8031b92c:	a0ad0000 	sb	t5,0(a1)
    8031b930:	8fbf0014 	lw	ra,20(sp)
    8031b934:	27bd0018 	addiu	sp,sp,24
    8031b938:	03e00008 	jr	ra
    8031b93c:	00000000 	nop
