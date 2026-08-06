# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cd869ad9dfe78878bbe5d0631401acb2cf86a2fe401f46e11f3d72c97eb386ac
# target_byte_sha256: 988c0df4e72dbd63f7564743ed555d0267aeff732c9f837b141eb276f41c0f3b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 428276 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0688f4 <.data>:
    7f0688f4:	8c830000 	lw	v1,0(a0)
    7f0688f8:	2404000a 	li	a0,10
    7f0688fc:	50600019 	beqzl	v1,0x7f068964
    7f068900:	00001025 	move	v0,zero
    7f068904:	946e0000 	lhu	t6,0(v1)
    7f068908:	31cf00ff 	andi	t7,t6,0xff
    7f06890c:	548f0004 	bnel	a0,t7,0x7f068920
    7f068910:	8c620014 	lw	v0,20(v1)
    7f068914:	03e00008 	jr	ra
    7f068918:	00601025 	move	v0,v1
    7f06891c:	8c620014 	lw	v0,20(v1)
    7f068920:	10400003 	beqz	v0,0x7f068930
    7f068924:	00000000 	nop
    7f068928:	1000000b 	b	0x7f068958
    7f06892c:	00401825 	move	v1,v0
    7f068930:	10600009 	beqz	v1,0x7f068958
    7f068934:	00000000 	nop
    7f068938:	8c62000c 	lw	v0,12(v1)
    7f06893c:	50400004 	beqzl	v0,0x7f068950
    7f068940:	8c630008 	lw	v1,8(v1)
    7f068944:	10000004 	b	0x7f068958
    7f068948:	00401825 	move	v1,v0
    7f06894c:	8c630008 	lw	v1,8(v1)
    7f068950:	5460fffa 	bnezl	v1,0x7f06893c
    7f068954:	8c62000c 	lw	v0,12(v1)
    7f068958:	5460ffeb 	bnezl	v1,0x7f068908
    7f06895c:	946e0000 	lhu	t6,0(v1)
    7f068960:	00001025 	move	v0,zero
    7f068964:	03e00008 	jr	ra
    7f068968:	00000000 	nop
