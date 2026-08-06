# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fcdab85685247327bd6015e78001f799c113492aa43159fc755d5e285b07f557
# target_byte_sha256: 7ed49e0c26e5119b162a19ed42c41abfc361ba2918cdf997b1ac04dd35f71f54
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 56516 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000ed14 <.data>:
    7000ed14:	3c038009 	lui	v1,0x8009
    7000ed18:	3c068009 	lui	a2,0x8009
    7000ed1c:	24c65210 	addiu	a2,a2,21008
    7000ed20:	24635210 	addiu	v1,v1,21008
    7000ed24:	00001025 	move	v0,zero
    7000ed28:	2407002d 	li	a3,45
    7000ed2c:	906e0004 	lbu	t6,4(v1)
    7000ed30:	00027840 	sll	t7,v0,0x1
    7000ed34:	00cf2021 	addu	a0,a2,t7
    7000ed38:	55c00007 	bnezl	t6,0x7000ed58
    7000ed3c:	24420001 	addiu	v0,v0,1
    7000ed40:	94850032 	lhu	a1,50(a0)
    7000ed44:	28a17d00 	slti	at,a1,32000
    7000ed48:	10200002 	beqz	at,0x7000ed54
    7000ed4c:	24b80001 	addiu	t8,a1,1
    7000ed50:	a4980032 	sh	t8,50(a0)
    7000ed54:	24420001 	addiu	v0,v0,1
    7000ed58:	1447fff4 	bne	v0,a3,0x7000ed2c
    7000ed5c:	24630001 	addiu	v1,v1,1
    7000ed60:	03e00008 	jr	ra
    7000ed64:	00000000 	nop
