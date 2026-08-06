# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:81223d7a24332325e09a7948823016ef95c009de1b647bdf368f5434865db245
# target_byte_sha256: 5db3bec363a4d888384744af868559e3bbe02ebe28fdecc27a5c18b7c2b43903
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 74448 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70013320 <.data>:
    70013320:	308e00ff 	andi	t6,a0,0xff
    70013324:	afa40000 	sw	a0,0(sp)
    70013328:	29c10061 	slti	at,t6,97
    7001332c:	14200007 	bnez	at,0x7001334c
    70013330:	01c02025 	move	a0,t6
    70013334:	29c1007b 	slti	at,t6,123
    70013338:	10200004 	beqz	at,0x7001334c
    7001333c:	25c2ffe0 	addiu	v0,t6,-32
    70013340:	304f00ff 	andi	t7,v0,0xff
    70013344:	03e00008 	jr	ra
    70013348:	01e01025 	move	v0,t7
    7001334c:	00801025 	move	v0,a0
    70013350:	03e00008 	jr	ra
    70013354:	00000000 	nop
