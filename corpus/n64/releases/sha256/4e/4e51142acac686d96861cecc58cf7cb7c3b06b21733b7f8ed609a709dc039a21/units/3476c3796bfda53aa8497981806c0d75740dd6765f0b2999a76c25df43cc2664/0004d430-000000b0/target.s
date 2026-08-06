# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d2b764ad6dce364fdc02b6224e1d3145e9f55782b7c97b606d59a99b248b178b
# target_byte_sha256: 7ea4c6bffed307fe915ab8ef0ae37d86482e17b132eb99598f82ad5cbca40a71
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 316464 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004e480 <.data>:
    7004e480:	18a0001f 	blez	a1,0x7004e500
    7004e484:	00000000 	nop
    7004e488:	240b2000 	li	t3,8192
    7004e48c:	00ab082b 	sltu	at,a1,t3
    7004e490:	1020001d 	beqz	at,0x7004e508
    7004e494:	00000000 	nop
    7004e498:	00804025 	move	t0,a0
    7004e49c:	00854821 	addu	t1,a0,a1
    7004e4a0:	0109082b 	sltu	at,t0,t1
    7004e4a4:	10200016 	beqz	at,0x7004e500
    7004e4a8:	00000000 	nop
    7004e4ac:	310a000f 	andi	t2,t0,0xf
    7004e4b0:	11400007 	beqz	t2,0x7004e4d0
    7004e4b4:	2529fff0 	addiu	t1,t1,-16
    7004e4b8:	010a4023 	subu	t0,t0,t2
    7004e4bc:	bd150000 	cache	0x15,0(t0)
    7004e4c0:	0109082b 	sltu	at,t0,t1
    7004e4c4:	1020000e 	beqz	at,0x7004e500
    7004e4c8:	00000000 	nop
    7004e4cc:	25080010 	addiu	t0,t0,16
    7004e4d0:	312a000f 	andi	t2,t1,0xf
    7004e4d4:	11400006 	beqz	t2,0x7004e4f0
    7004e4d8:	00000000 	nop
    7004e4dc:	012a4823 	subu	t1,t1,t2
    7004e4e0:	bd350010 	cache	0x15,16(t1)
    7004e4e4:	0128082b 	sltu	at,t1,t0
    7004e4e8:	14200005 	bnez	at,0x7004e500
    7004e4ec:	00000000 	nop
    7004e4f0:	bd110000 	cache	0x11,0(t0)
    7004e4f4:	0109082b 	sltu	at,t0,t1
    7004e4f8:	1420fffd 	bnez	at,0x7004e4f0
    7004e4fc:	25080010 	addiu	t0,t0,16
    7004e500:	03e00008 	jr	ra
    7004e504:	00000000 	nop
    7004e508:	3c088000 	lui	t0,0x8000
    7004e50c:	010b4821 	addu	t1,t0,t3
    7004e510:	2529fff0 	addiu	t1,t1,-16
    7004e514:	bd010000 	cache	0x1,0(t0)
    7004e518:	0109082b 	sltu	at,t0,t1
    7004e51c:	1420fffd 	bnez	at,0x7004e514
    7004e520:	25080010 	addiu	t0,t0,16
    7004e524:	03e00008 	jr	ra
    7004e528:	00000000 	nop
    7004e52c:	00000000 	nop
