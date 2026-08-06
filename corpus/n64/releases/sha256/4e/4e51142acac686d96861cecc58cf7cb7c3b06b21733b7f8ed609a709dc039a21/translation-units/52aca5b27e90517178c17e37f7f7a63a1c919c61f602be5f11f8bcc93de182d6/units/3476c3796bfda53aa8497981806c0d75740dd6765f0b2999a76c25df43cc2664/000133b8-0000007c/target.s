# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:71a8c745c19f8f49f602bd86b9d6e7cfbaf2ae241d5872fd5c7c117fbac341c2
# target_byte_sha256: 960534daa05ed7386855a10889736f3c74e5d33fa89b54fde09ac6f3c7d8258f
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 78776 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70014408 <.data>:
    70014408:	3c03800a 	lui	v1,0x800a
    7001440c:	24639a60 	addiu	v1,v1,-26016
    70014410:	8c6401e8 	lw	a0,488(v1)
    70014414:	24010014 	li	at,20
    70014418:	8c6f01e4 	lw	t7,484(v1)
    7001441c:	24820001 	addiu	v0,a0,1
    70014420:	0041001a 	div	zero,v0,at
    70014424:	27bdffe0 	addiu	sp,sp,-32
    70014428:	00001010 	mfhi	v0
    7001442c:	afbf0014 	sw	ra,20(sp)
    70014430:	544f0003 	bnel	v0,t7,0x70014440
    70014434:	0002c080 	sll	t8,v0,0x2
    70014438:	00801025 	move	v0,a0
    7001443c:	0002c080 	sll	t8,v0,0x2
    70014440:	0302c023 	subu	t8,t8,v0
    70014444:	0018c0c0 	sll	t8,t8,0x3
    70014448:	00782021 	addu	a0,v1,t8
    7001444c:	0c013d21 	jal	0x7004f484
    70014450:	afa2001c 	sw	v0,28(sp)
    70014454:	8fa2001c 	lw	v0,28(sp)
    70014458:	24010014 	li	at,20
    7001445c:	8fbf0014 	lw	ra,20(sp)
    70014460:	24480013 	addiu	t0,v0,19
    70014464:	0101001a 	div	zero,t0,at
    70014468:	3c03800a 	lui	v1,0x800a
    7001446c:	24639a60 	addiu	v1,v1,-26016
    70014470:	00004810 	mfhi	t1
    70014474:	ac6901ec 	sw	t1,492(v1)
    70014478:	27bd0020 	addiu	sp,sp,32
    7001447c:	03e00008 	jr	ra
    70014480:	ac6201e8 	sw	v0,488(v1)
