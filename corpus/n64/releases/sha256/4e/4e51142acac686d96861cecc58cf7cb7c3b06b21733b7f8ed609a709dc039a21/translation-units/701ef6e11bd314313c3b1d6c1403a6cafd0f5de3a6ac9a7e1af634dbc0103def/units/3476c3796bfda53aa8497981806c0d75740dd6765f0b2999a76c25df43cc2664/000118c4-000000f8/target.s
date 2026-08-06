# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5cfb38b2a201bf13618ecb924d6fdaa1fde3faf3255239dc6f5ab37c9e311b1a
# target_byte_sha256: b1a374ee1f305ad93dcd36378f62a87fcf87c45392590b5652a67ca735c931d6
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 71876 size: 248
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70012914 <.data>:
    70012914:	3c0f800a 	lui	t7,0x800a
    70012918:	8def9470 	lw	t7,-27536(t7)
    7001291c:	3c09800a 	lui	t1,0x800a
    70012920:	8d299474 	lw	t1,-27532(t1)
    70012924:	008fc023 	subu	t8,a0,t7
    70012928:	0018c940 	sll	t9,t8,0x5
    7001292c:	0338c823 	subu	t9,t9,t8
    70012930:	0019c880 	sll	t9,t9,0x2
    70012934:	0329001a 	div	zero,t9,t1
    70012938:	00003012 	mflo	a2
    7001293c:	3c0b800a 	lui	t3,0x800a
    70012940:	256b9478 	addiu	t3,t3,-27528
    70012944:	000650c0 	sll	t2,a2,0x3
    70012948:	014b1021 	addu	v0,t2,t3
    7001294c:	8c480010 	lw	t0,16(v0)
    70012950:	27bdffe8 	addiu	sp,sp,-24
    70012954:	2447000c 	addiu	a3,v0,12
    70012958:	afbf0014 	sw	ra,20(sp)
    7001295c:	afa40018 	sw	a0,24(sp)
    70012960:	afa5001c 	sw	a1,28(sp)
    70012964:	00807025 	move	t6,a0
    70012968:	15200002 	bnez	t1,0x70012974
    7001296c:	00000000 	nop
    70012970:	0007000d 	break	0x7
    70012974:	2401ffff 	li	at,-1
    70012978:	15210004 	bne	t1,at,0x7001298c
    7001297c:	3c018000 	lui	at,0x8000
    70012980:	17210002 	bne	t9,at,0x7001298c
    70012984:	00000000 	nop
    70012988:	0006000d 	break	0x6
    7001298c:	00e01825 	move	v1,a3
    70012990:	51000006 	beqzl	t0,0x700129ac
    70012994:	8c6d0000 	lw	t5,0(v1)
    70012998:	8c6c000c 	lw	t4,12(v1)
    7001299c:	24630008 	addiu	v1,v1,8
    700129a0:	5580fffe 	bnezl	t4,0x7001299c
    700129a4:	8c6c000c 	lw	t4,12(v1)
    700129a8:	8c6d0000 	lw	t5,0(v1)
    700129ac:	2401ffff 	li	at,-1
    700129b0:	55a1000f 	bnel	t5,at,0x700129f0
    700129b4:	8fb80018 	lw	t8,24(sp)
    700129b8:	11000005 	beqz	t0,0x700129d0
    700129bc:	00e01825 	move	v1,a3
    700129c0:	8c6efffc 	lw	t6,-4(v1)
    700129c4:	2463fff8 	addiu	v1,v1,-8
    700129c8:	55c0fffe 	bnezl	t6,0x700129c4
    700129cc:	8c6efffc 	lw	t6,-4(v1)
    700129d0:	8c6f0000 	lw	t7,0(v1)
    700129d4:	3c04800a 	lui	a0,0x800a
    700129d8:	55e00005 	bnezl	t7,0x700129f0
    700129dc:	8fb80018 	lw	t8,24(sp)
    700129e0:	0c004a00 	jal	0x70012800
    700129e4:	24849478 	addiu	a0,a0,-27528
    700129e8:	00401825 	move	v1,v0
    700129ec:	8fb80018 	lw	t8,24(sp)
    700129f0:	ac780000 	sw	t8,0(v1)
    700129f4:	8fb9001c 	lw	t9,28(sp)
    700129f8:	ac790004 	sw	t9,4(v1)
    700129fc:	8fbf0014 	lw	ra,20(sp)
    70012a00:	27bd0018 	addiu	sp,sp,24
    70012a04:	03e00008 	jr	ra
    70012a08:	00000000 	nop
