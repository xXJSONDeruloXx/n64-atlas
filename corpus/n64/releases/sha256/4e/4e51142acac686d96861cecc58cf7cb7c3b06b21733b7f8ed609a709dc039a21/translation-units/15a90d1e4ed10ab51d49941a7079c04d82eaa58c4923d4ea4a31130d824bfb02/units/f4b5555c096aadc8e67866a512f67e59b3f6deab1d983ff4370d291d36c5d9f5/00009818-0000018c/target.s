# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:168dcff76c5987d4000090f8342c199ca2a537b4a3208d5ba49ccd74b32de0b5
# target_byte_sha256: e453539e9b575fe1183aaf0ae76b6ca9374c1222e2364a7867773da6b8d39942
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 38936 size: 396
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f009818 <.data>:
    7f009818:	27bdfef0 	addiu	sp,sp,-272
    7f00981c:	afbf001c 	sw	ra,28(sp)
    7f009820:	afb00018 	sw	s0,24(sp)
    7f009824:	00808025 	move	s0,a0
    7f009828:	afa50114 	sw	a1,276(sp)
    7f00982c:	0fc59e66 	jal	0x7f167998
    7f009830:	afa60118 	sw	a2,280(sp)
    7f009834:	3c0144fa 	lui	at,0x44fa
    7f009838:	44812000 	mtc1	at,$f4
    7f00983c:	3c018006 	lui	at,0x8006
    7f009840:	afa20108 	sw	v0,264(sp)
    7f009844:	8fa40114 	lw	a0,276(sp)
    7f009848:	0fc0252f 	jal	0x7f0094bc
    7f00984c:	e4241644 	swc1	$f4,5700(at)
    7f009850:	afa20038 	sw	v0,56(sp)
    7f009854:	0fc59e73 	jal	0x7f1679cc
    7f009858:	24040002 	li	a0,2
    7f00985c:	8fae0038 	lw	t6,56(sp)
    7f009860:	240fff00 	li	t7,-256
    7f009864:	3c180704 	lui	t8,0x704
    7f009868:	ac4f0004 	sw	t7,4(v0)
    7f00986c:	37180008 	ori	t8,t8,0x8
    7f009870:	02001825 	move	v1,s0
    7f009874:	ac4e0000 	sw	t6,0(v0)
    7f009878:	ac780000 	sw	t8,0(v1)
    7f00987c:	afa30030 	sw	v1,48(sp)
    7f009880:	26100008 	addiu	s0,s0,8
    7f009884:	0c012d20 	jal	0x7004b480
    7f009888:	00402025 	move	a0,v0
    7f00988c:	8fa30030 	lw	v1,48(sp)
    7f009890:	44800000 	mtc1	zero,$f0
    7f009894:	3c01c2c8 	lui	at,0xc2c8
    7f009898:	44813000 	mtc1	at,$f6
    7f00989c:	ac620004 	sw	v0,4(v1)
    7f0098a0:	27a40048 	addiu	a0,sp,72
    7f0098a4:	e7a0003c 	swc1	$f0,60(sp)
    7f0098a8:	e7a00040 	swc1	$f0,64(sp)
    7f0098ac:	0c00566c 	jal	0x700159b0
    7f0098b0:	e7a60044 	swc1	$f6,68(sp)
    7f0098b4:	8fa40114 	lw	a0,276(sp)
    7f0098b8:	0c0059b7 	jal	0x700166dc
    7f0098bc:	27a50048 	addiu	a1,sp,72
    7f0098c0:	44800000 	mtc1	zero,$f0
    7f0098c4:	8fb90114 	lw	t9,276(sp)
    7f0098c8:	3c014500 	lui	at,0x4500
    7f0098cc:	e7a0003c 	swc1	$f0,60(sp)
    7f0098d0:	87280014 	lh	t0,20(t9)
    7f0098d4:	44818000 	mtc1	at,$f16
    7f0098d8:	3c017f1a 	lui	at,0x7f1a
    7f0098dc:	44884000 	mtc1	t0,$f8
    7f0098e0:	c4247f1c 	lwc1	$f4,32540(at)
    7f0098e4:	27a4003c 	addiu	a0,sp,60
    7f0098e8:	468042a0 	cvt.s.w	$f10,$f8
    7f0098ec:	27a50088 	addiu	a1,sp,136
    7f0098f0:	e7a00044 	swc1	$f0,68(sp)
    7f0098f4:	46105483 	div.s	$f18,$f10,$f16
    7f0098f8:	46049182 	mul.s	$f6,$f18,$f4
    7f0098fc:	0c005923 	jal	0x7001648c
    7f009900:	e7a60040 	swc1	$f6,64(sp)
    7f009904:	8fa90114 	lw	t1,276(sp)
    7f009908:	3c0144fa 	lui	at,0x44fa
    7f00990c:	44815000 	mtc1	at,$f10
    7f009910:	c5280010 	lwc1	$f8,16(t1)
    7f009914:	27a50088 	addiu	a1,sp,136
    7f009918:	0c0057c1 	jal	0x70015f04
    7f00991c:	460a4303 	div.s	$f12,$f8,$f10
    7f009920:	27a40048 	addiu	a0,sp,72
    7f009924:	27a50088 	addiu	a1,sp,136
    7f009928:	0c005680 	jal	0x70015a00
    7f00992c:	27a600c8 	addiu	a2,sp,200
    7f009930:	0fc2d5be 	jal	0x7f0b56f8
    7f009934:	00000000 	nop
    7f009938:	00402025 	move	a0,v0
    7f00993c:	0c0056f8 	jal	0x70015be0
    7f009940:	27a500c8 	addiu	a1,sp,200
    7f009944:	27a400c8 	addiu	a0,sp,200
    7f009948:	0c005815 	jal	0x70016054
    7f00994c:	8fa50108 	lw	a1,264(sp)
    7f009950:	3c0a0102 	lui	t2,0x102
    7f009954:	354a0040 	ori	t2,t2,0x40
    7f009958:	02002825 	move	a1,s0
    7f00995c:	acaa0000 	sw	t2,0(a1)
    7f009960:	afa5002c 	sw	a1,44(sp)
    7f009964:	8fa40108 	lw	a0,264(sp)
    7f009968:	0c012d20 	jal	0x7004b480
    7f00996c:	26100008 	addiu	s0,s0,8
    7f009970:	8fa5002c 	lw	a1,44(sp)
    7f009974:	02001825 	move	v1,s0
    7f009978:	3c0b0600 	lui	t3,0x600
    7f00997c:	aca20004 	sw	v0,4(a1)
    7f009980:	ac6b0000 	sw	t3,0(v1)
    7f009984:	8fac0118 	lw	t4,280(sp)
    7f009988:	26020008 	addiu	v0,s0,8
    7f00998c:	ac6c0004 	sw	t4,4(v1)
    7f009990:	8fbf001c 	lw	ra,28(sp)
    7f009994:	8fb00018 	lw	s0,24(sp)
    7f009998:	27bd0110 	addiu	sp,sp,272
    7f00999c:	03e00008 	jr	ra
    7f0099a0:	00000000 	nop
