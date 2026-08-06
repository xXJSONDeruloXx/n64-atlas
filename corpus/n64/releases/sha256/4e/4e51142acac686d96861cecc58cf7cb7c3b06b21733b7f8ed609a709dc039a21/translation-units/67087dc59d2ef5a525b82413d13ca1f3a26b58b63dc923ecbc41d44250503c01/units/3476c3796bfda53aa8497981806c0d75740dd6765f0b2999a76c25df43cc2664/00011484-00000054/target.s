# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4215d9391c583e9cddee035e49f2ded7668ecc6520c033ef7115945827d4c8af
# target_byte_sha256: f943c58020d1d49cda24e90274102d1593fc9528d513bfc29177bd07d0b84d97
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 70788 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700124d4 <.data>:
    700124d4:	afa40000 	sw	a0,0(sp)
    700124d8:	308e00ff 	andi	t6,a0,0xff
    700124dc:	14a00008 	bnez	a1,0x70012500
    700124e0:	01c02025 	move	a0,t6
    700124e4:	000e7880 	sll	t7,t6,0x2
    700124e8:	01ee7821 	addu	t7,t7,t6
    700124ec:	3c18800a 	lui	t8,0x800a
    700124f0:	27189300 	addiu	t8,t8,-27904
    700124f4:	000f7880 	sll	t7,t7,0x2
    700124f8:	10000007 	b	0x70012518
    700124fc:	01f81821 	addu	v1,t7,t8
    70012500:	0004c880 	sll	t9,a0,0x2
    70012504:	0324c821 	addu	t9,t9,a0
    70012508:	3c08800a 	lui	t0,0x800a
    7001250c:	250893b8 	addiu	t0,t0,-27720
    70012510:	0019c880 	sll	t9,t9,0x2
    70012514:	03281821 	addu	v1,t9,t0
    70012518:	8c690008 	lw	t1,8(v1)
    7001251c:	8c6a0004 	lw	t2,4(v1)
    70012520:	03e00008 	jr	ra
    70012524:	012a1023 	subu	v0,t1,t2
