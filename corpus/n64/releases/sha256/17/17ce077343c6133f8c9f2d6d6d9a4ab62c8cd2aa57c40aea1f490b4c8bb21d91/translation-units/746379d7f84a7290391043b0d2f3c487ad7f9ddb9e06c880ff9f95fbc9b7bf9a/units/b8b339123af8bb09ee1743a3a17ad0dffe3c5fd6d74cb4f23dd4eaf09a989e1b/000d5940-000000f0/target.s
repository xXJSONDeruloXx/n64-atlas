# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b87eb56bd567a4438d72544caf228b8ef090e974a240fcef264c28767b2d7ad9
# target_byte_sha256: bfba97d2b65f35dcdb2e4f141a86f2e26af80dbb827f3cae99ceafb25d4399b5
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 874816 size: 240
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8031b940 <.data>:
    8031b940:	27bdffe0 	addiu	sp,sp,-32
    8031b944:	00057880 	sll	t7,a1,0x2
    8031b948:	afbf0014 	sw	ra,20(sp)
    8031b94c:	afa40020 	sw	a0,32(sp)
    8031b950:	008f3021 	addu	a2,a0,t7
    8031b954:	8cc70044 	lw	a3,68(a2)
    8031b958:	14e0000b 	bnez	a3,0x8031b988
    8031b95c:	00e02025 	move	a0,a3
    8031b960:	3c048022 	lui	a0,0x8022
    8031b964:	24845c98 	addiu	a0,a0,23704
    8031b968:	0c0c6fd5 	jal	0x8031bf54
    8031b96c:	afa60018 	sw	a2,24(sp)
    8031b970:	8fa60018 	lw	a2,24(sp)
    8031b974:	14400007 	bnez	v0,0x8031b994
    8031b978:	acc20044 	sw	v0,68(a2)
    8031b97c:	acc00044 	sw	zero,68(a2)
    8031b980:	10000027 	b	0x8031ba20
    8031b984:	2402ffff 	li	v0,-1
    8031b988:	0c0c67d9 	jal	0x80319f64
    8031b98c:	afa60018 	sw	a2,24(sp)
    8031b990:	8fa60018 	lw	a2,24(sp)
    8031b994:	8cc30044 	lw	v1,68(a2)
    8031b998:	8fb80020 	lw	t8,32(sp)
    8031b99c:	44802000 	mtc1	zero,$f4
    8031b9a0:	906b0000 	lbu	t3,0(v1)
    8031b9a4:	ac780050 	sw	t8,80(v1)
    8031b9a8:	8fb90020 	lw	t9,32(sp)
    8031b9ac:	356d0080 	ori	t5,t3,0x80
    8031b9b0:	31af00df 	andi	t7,t5,0xdf
    8031b9b4:	8f210078 	lw	at,120(t9)
    8031b9b8:	31e800ef 	andi	t0,t7,0xef
    8031b9bc:	00001025 	move	v0,zero
    8031b9c0:	ac610014 	sw	at,20(v1)
    8031b9c4:	8f29007c 	lw	t1,124(t9)
    8031b9c8:	3c013f00 	lui	at,0x3f00
    8031b9cc:	44813000 	mtc1	at,$f6
    8031b9d0:	a06d0000 	sb	t5,0(v1)
    8031b9d4:	a06f0000 	sb	t7,0(v1)
    8031b9d8:	ac690018 	sw	t1,24(v1)
    8031b9dc:	311900bf 	andi	t9,t0,0xbf
    8031b9e0:	24090080 	li	t1,128
    8031b9e4:	a0680000 	sb	t0,0(v1)
    8031b9e8:	a0600014 	sb	zero,20(v1)
    8031b9ec:	a0790000 	sb	t9,0(v1)
    8031b9f0:	a0600004 	sb	zero,4(v1)
    8031b9f4:	a060006c 	sb	zero,108(v1)
    8031b9f8:	a0600001 	sb	zero,1(v1)
    8031b9fc:	a0690002 	sb	t1,2(v1)
    8031ba00:	a460001e 	sh	zero,30(v1)
    8031ba04:	a460003c 	sh	zero,60(v1)
    8031ba08:	a460003e 	sh	zero,62(v1)
    8031ba0c:	a4600040 	sh	zero,64(v1)
    8031ba10:	ac600044 	sw	zero,68(v1)
    8031ba14:	ac600048 	sw	zero,72(v1)
    8031ba18:	e4640024 	swc1	$f4,36(v1)
    8031ba1c:	e4660028 	swc1	$f6,40(v1)
    8031ba20:	8fbf0014 	lw	ra,20(sp)
    8031ba24:	27bd0020 	addiu	sp,sp,32
    8031ba28:	03e00008 	jr	ra
    8031ba2c:	00000000 	nop
