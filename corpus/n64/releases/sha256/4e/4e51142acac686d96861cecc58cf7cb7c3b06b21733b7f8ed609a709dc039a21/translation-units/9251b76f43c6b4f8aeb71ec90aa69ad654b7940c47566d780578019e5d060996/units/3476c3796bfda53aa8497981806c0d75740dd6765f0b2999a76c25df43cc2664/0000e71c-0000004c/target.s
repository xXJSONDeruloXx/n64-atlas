# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b1471f99b852815dda934bd24b4af9f57a43ad7c5049ed85d0df443e7f4f043e
# target_byte_sha256: cb4d65f7d782dc2a5ac3ffeb745504acaedf3406cfe69017c4b52ca75a006158
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 59164 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000f76c <.data>:
    7000f76c:	3c0e800a 	lui	t6,0x800a
    7000f770:	25ce9024 	addiu	t6,t6,-28636
    7000f774:	008e082b 	sltu	at,a0,t6
    7000f778:	1420000d 	bnez	at,0x7000f7b0
    7000f77c:	3c0f800a 	lui	t7,0x800a
    7000f780:	25ef92e4 	addiu	t7,t7,-27932
    7000f784:	01e4082b 	sltu	at,t7,a0
    7000f788:	14200009 	bnez	at,0x7000f7b0
    7000f78c:	3c038009 	lui	v1,0x8009
    7000f790:	24635210 	addiu	v1,v1,21008
    7000f794:	0083c023 	subu	t8,a0,v1
    7000f798:	2719c1ec 	addiu	t9,t8,-15892
    7000f79c:	00194103 	sra	t0,t9,0x4
    7000f7a0:	00681021 	addu	v0,v1,t0
    7000f7a4:	90490004 	lbu	t1,4(v0)
    7000f7a8:	252a0001 	addiu	t2,t1,1
    7000f7ac:	a04a0004 	sb	t2,4(v0)
    7000f7b0:	03e00008 	jr	ra
    7000f7b4:	00000000 	nop
