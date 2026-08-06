# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1587031827f9030e044ec76ecf226885473f5af19a7f990c1e4403ddf905183e
# target_byte_sha256: a56265c483f09e5da6cc01b9795ccd3ee40daff6f18479504723f4828a6cd739
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 59240 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000f7b8 <.data>:
    7000f7b8:	3c0e800a 	lui	t6,0x800a
    7000f7bc:	25ce9024 	addiu	t6,t6,-28636
    7000f7c0:	008e082b 	sltu	at,a0,t6
    7000f7c4:	1420000d 	bnez	at,0x7000f7fc
    7000f7c8:	3c0f800a 	lui	t7,0x800a
    7000f7cc:	25ef92e4 	addiu	t7,t7,-27932
    7000f7d0:	01e4082b 	sltu	at,t7,a0
    7000f7d4:	14200009 	bnez	at,0x7000f7fc
    7000f7d8:	3c038009 	lui	v1,0x8009
    7000f7dc:	24635210 	addiu	v1,v1,21008
    7000f7e0:	0083c023 	subu	t8,a0,v1
    7000f7e4:	2719c1ec 	addiu	t9,t8,-15892
    7000f7e8:	00194103 	sra	t0,t9,0x4
    7000f7ec:	00681021 	addu	v0,v1,t0
    7000f7f0:	90490004 	lbu	t1,4(v0)
    7000f7f4:	252affff 	addiu	t2,t1,-1
    7000f7f8:	a04a0004 	sb	t2,4(v0)
    7000f7fc:	03e00008 	jr	ra
    7000f800:	00000000 	nop
