# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:600f02820444d701b26ea3df4dd183bf4f57c51d766886eb78241f8b517ab2ec
# target_byte_sha256: dc8aa7b052311946b0a337f97d84316682f11fe228f98bcbed6935046fe0be9a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1463744 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1655c0 <.data>:
    7f1655c0:	3c068008 	lui	a2,0x8008
    7f1655c4:	24c3fcc0 	addiu	v1,a2,-832
    7f1655c8:	3c0e8008 	lui	t6,0x8008
    7f1655cc:	24620d58 	addiu	v0,v1,3416
    7f1655d0:	25cefcc1 	addiu	t6,t6,-831
    7f1655d4:	3c05800a 	lui	a1,0x800a
    7f1655d8:	004e082b 	sltu	at,v0,t6
    7f1655dc:	1420000a 	bnez	at,0x7f165608
    7f1655e0:	8ca5a474 	lw	a1,-23436(a1)
    7f1655e4:	846f0000 	lh	t7,0(v1)
    7f1655e8:	54af0004 	bnel	a1,t7,0x7f1655fc
    7f1655ec:	24630038 	addiu	v1,v1,56
    7f1655f0:	03e00008 	jr	ra
    7f1655f4:	00601025 	move	v0,v1
    7f1655f8:	24630038 	addiu	v1,v1,56
    7f1655fc:	0062082b 	sltu	at,v1,v0
    7f165600:	5420fff9 	bnezl	at,0x7f1655e8
    7f165604:	846f0000 	lh	t7,0(v1)
    7f165608:	00001025 	move	v0,zero
    7f16560c:	03e00008 	jr	ra
    7f165610:	00000000 	nop
