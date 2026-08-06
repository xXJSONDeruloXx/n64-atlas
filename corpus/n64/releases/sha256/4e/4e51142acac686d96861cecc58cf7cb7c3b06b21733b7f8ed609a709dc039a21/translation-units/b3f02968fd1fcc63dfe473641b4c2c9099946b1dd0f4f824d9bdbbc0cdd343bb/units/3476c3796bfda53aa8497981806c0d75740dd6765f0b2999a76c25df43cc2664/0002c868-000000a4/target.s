# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a1c1fd45a45afa0eb67c991a4f1911e8934dc0a6b0c112f98bb9efc3f72c456d
# target_byte_sha256: 0307506c3ed7c8bde63191a988b2b0e0c9f0daf01b052ff8c9d2464cd736984f
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 182376 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002d8b8 <.data>:
    7002d8b8:	27bdff90 	addiu	sp,sp,-112
    7002d8bc:	afbf002c 	sw	ra,44(sp)
    7002d8c0:	afa7007c 	sw	a3,124(sp)
    7002d8c4:	27ae0044 	addiu	t6,sp,68
    7002d8c8:	240f0014 	li	t7,20
    7002d8cc:	afa40070 	sw	a0,112(sp)
    7002d8d0:	afa60078 	sw	a2,120(sp)
    7002d8d4:	afaf0014 	sw	t7,20(sp)
    7002d8d8:	afae0010 	sw	t6,16(sp)
    7002d8dc:	0fc19747 	jal	0x7f065d1c
    7002d8e0:	27a70034 	addiu	a3,sp,52
    7002d8e4:	8fb90084 	lw	t9,132(sp)
    7002d8e8:	c7a40088 	lwc1	$f4,136(sp)
    7002d8ec:	c7a6008c 	lwc1	$f6,140(sp)
    7002d8f0:	24180004 	li	t8,4
    7002d8f4:	afb80010 	sw	t8,16(sp)
    7002d8f8:	8fa40070 	lw	a0,112(sp)
    7002d8fc:	8fa50078 	lw	a1,120(sp)
    7002d900:	27a60044 	addiu	a2,sp,68
    7002d904:	8fa70080 	lw	a3,128(sp)
    7002d908:	afa00014 	sw	zero,20(sp)
    7002d90c:	afb90018 	sw	t9,24(sp)
    7002d910:	e7a4001c 	swc1	$f4,28(sp)
    7002d914:	0c00b4ec 	jal	0x7002d3b0
    7002d918:	e7a60020 	swc1	$f6,32(sp)
    7002d91c:	1040000a 	beqz	v0,0x7002d948
    7002d920:	00401825 	move	v1,v0
    7002d924:	27a40034 	addiu	a0,sp,52
    7002d928:	8fa5007c 	lw	a1,124(sp)
    7002d92c:	0fc19620 	jal	0x7f065880
    7002d930:	afa20030 	sw	v0,48(sp)
    7002d934:	14400004 	bnez	v0,0x7002d948
    7002d938:	8fa30030 	lw	v1,48(sp)
    7002d93c:	0c0093db 	jal	0x70024f6c
    7002d940:	00000000 	nop
    7002d944:	2403ffff 	li	v1,-1
    7002d948:	8fbf002c 	lw	ra,44(sp)
    7002d94c:	27bd0070 	addiu	sp,sp,112
    7002d950:	00601025 	move	v0,v1
    7002d954:	03e00008 	jr	ra
    7002d958:	00000000 	nop
