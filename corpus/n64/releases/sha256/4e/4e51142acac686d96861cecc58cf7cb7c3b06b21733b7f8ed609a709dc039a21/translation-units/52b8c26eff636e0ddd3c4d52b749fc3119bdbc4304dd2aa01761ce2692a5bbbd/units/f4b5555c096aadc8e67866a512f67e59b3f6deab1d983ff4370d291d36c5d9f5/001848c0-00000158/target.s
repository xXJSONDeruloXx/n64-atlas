# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:09cc934f340e3913aba3d8dafece9cab0a94fab069be359d230b437b823b4af6
# target_byte_sha256: 73714db22dfcc13bf1883d9fea1b9673eaa5b176ba07b3c2a63c0da3b0fd79be
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1591488 size: 344
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1848c0 <.data>:
    7f1848c0:	3c09800b 	lui	t1,0x800b
    7f1848c4:	2529c110 	addiu	t1,t1,-16112
    7f1848c8:	8d2e0004 	lw	t6,4(t1)
    7f1848cc:	27bdffe8 	addiu	sp,sp,-24
    7f1848d0:	2401ffff 	li	at,-1
    7f1848d4:	15c10005 	bne	t6,at,0x7f1848ec
    7f1848d8:	afbf0014 	sw	ra,20(sp)
    7f1848dc:	0fc6116f 	jal	0x7f1845bc
    7f1848e0:	00000000 	nop
    7f1848e4:	3c09800b 	lui	t1,0x800b
    7f1848e8:	2529c110 	addiu	t1,t1,-16112
    7f1848ec:	3c0f800b 	lui	t7,0x800b
    7f1848f0:	8defc114 	lw	t7,-16108(t7)
    7f1848f4:	3c07800a 	lui	a3,0x800a
    7f1848f8:	24e79fc0 	addiu	a3,a3,-24640
    7f1848fc:	05e00042 	bltz	t7,0x7f184a08
    7f184900:	3c0c800b 	lui	t4,0x800b
    7f184904:	8cf8006c 	lw	t8,108(a3)
    7f184908:	00004025 	move	t0,zero
    7f18490c:	00002825 	move	a1,zero
    7f184910:	13000003 	beqz	t8,0x7f184920
    7f184914:	00003025 	move	a2,zero
    7f184918:	10000001 	b	0x7f184920
    7f18491c:	24080001 	li	t0,1
    7f184920:	8cf90068 	lw	t9,104(a3)
    7f184924:	00001025 	move	v0,zero
    7f184928:	13200003 	beqz	t9,0x7f184938
    7f18492c:	00000000 	nop
    7f184930:	10000001 	b	0x7f184938
    7f184934:	24050001 	li	a1,1
    7f184938:	8cea0064 	lw	t2,100(a3)
    7f18493c:	11400003 	beqz	t2,0x7f18494c
    7f184940:	00000000 	nop
    7f184944:	10000001 	b	0x7f18494c
    7f184948:	24060001 	li	a2,1
    7f18494c:	8ceb0070 	lw	t3,112(a3)
    7f184950:	11600003 	beqz	t3,0x7f184960
    7f184954:	00000000 	nop
    7f184958:	10000001 	b	0x7f184960
    7f18495c:	24020001 	li	v0,1
    7f184960:	8d8cc114 	lw	t4,-16108(t4)
    7f184964:	00467021 	addu	t6,v0,a2
    7f184968:	01c57821 	addu	t7,t6,a1
    7f18496c:	000c6840 	sll	t5,t4,0x1
    7f184970:	012d1821 	addu	v1,t1,t5
    7f184974:	84640008 	lh	a0,8(v1)
    7f184978:	01e8c021 	addu	t8,t7,t0
    7f18497c:	3c02800b 	lui	v0,0x800b
    7f184980:	0098082a 	slt	at,a0,t8
    7f184984:	10200006 	beqz	at,0x7f1849a0
    7f184988:	0004c880 	sll	t9,a0,0x2
    7f18498c:	00f95021 	addu	t2,a3,t9
    7f184990:	8d4b0064 	lw	t3,100(t2)
    7f184994:	8d6c00d8 	lw	t4,216(t3)
    7f184998:	5580001c 	bnezl	t4,0x7f184a0c
    7f18499c:	8fbf0014 	lw	ra,20(sp)
    7f1849a0:	9442c112 	lhu	v0,-16110(v0)
    7f1849a4:	8ced0034 	lw	t5,52(a3)
    7f1849a8:	3c01800b 	lui	at,0x800b
    7f1849ac:	004d1021 	addu	v0,v0,t5
    7f1849b0:	304effff 	andi	t6,v0,0xffff
    7f1849b4:	a42ec112 	sh	t6,-16110(at)
    7f1849b8:	2dc13841 	sltiu	at,t6,14401
    7f1849bc:	14200012 	bnez	at,0x7f184a08
    7f1849c0:	3c01800b 	lui	at,0x800b
    7f1849c4:	a420c112 	sh	zero,-16110(at)
    7f1849c8:	846f0008 	lh	t7,8(v1)
    7f1849cc:	24045407 	li	a0,21511
    7f1849d0:	000fc040 	sll	t8,t7,0x1
    7f1849d4:	01381021 	addu	v0,t1,t8
    7f1849d8:	84590038 	lh	t9,56(v0)
    7f1849dc:	272a0001 	addiu	t2,t9,1
    7f1849e0:	0fc5b9f1 	jal	0x7f16e7c4
    7f1849e4:	a44a0038 	sh	t2,56(v0)
    7f1849e8:	3c0b800b 	lui	t3,0x800b
    7f1849ec:	8d6bc114 	lw	t3,-16108(t3)
    7f1849f0:	3c04800b 	lui	a0,0x800b
    7f1849f4:	00402825 	move	a1,v0
    7f1849f8:	000b6040 	sll	t4,t3,0x1
    7f1849fc:	008c2021 	addu	a0,a0,t4
    7f184a00:	0fc619ae 	jal	0x7f1866b8
    7f184a04:	8484c118 	lh	a0,-16104(a0)
    7f184a08:	8fbf0014 	lw	ra,20(sp)
    7f184a0c:	27bd0018 	addiu	sp,sp,24
    7f184a10:	03e00008 	jr	ra
    7f184a14:	00000000 	nop
