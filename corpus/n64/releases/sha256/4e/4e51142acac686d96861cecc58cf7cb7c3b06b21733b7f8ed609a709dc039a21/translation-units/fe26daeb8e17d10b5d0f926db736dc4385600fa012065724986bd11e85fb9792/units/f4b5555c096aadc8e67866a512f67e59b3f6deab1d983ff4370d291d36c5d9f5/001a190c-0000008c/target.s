# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c5988c32de804a22280972063e8cc83de42e4f4f999f86e61112c7b46f390c71
# target_byte_sha256: 9abe30377f29b278c41f76b256f54a2225f860a07b23ca5535b05146819dd2b4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1710348 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a190c <.data>:
    7f1a190c:	3c02800b 	lui	v0,0x800b
    7f1a1910:	2442d1a0 	addiu	v0,v0,-11872
    7f1a1914:	8c430000 	lw	v1,0(v0)
    7f1a1918:	27bdffe8 	addiu	sp,sp,-24
    7f1a191c:	afbf0014 	sw	ra,20(sp)
    7f1a1920:	00037880 	sll	t7,v1,0x2
    7f1a1924:	05e10008 	bgez	t7,0x7f1a1948
    7f1a1928:	0003c840 	sll	t9,v1,0x1
    7f1a192c:	3c048009 	lui	a0,0x8009
    7f1a1930:	2484959c 	addiu	a0,a0,-27236
    7f1a1934:	0fc3e178 	jal	0x7f0f85e0
    7f1a1938:	2405000d 	li	a1,13
    7f1a193c:	3c02800b 	lui	v0,0x800b
    7f1a1940:	10000008 	b	0x7f1a1964
    7f1a1944:	2442d1a0 	addiu	v0,v0,-11872
    7f1a1948:	07210006 	bgez	t9,0x7f1a1964
    7f1a194c:	3c048009 	lui	a0,0x8009
    7f1a1950:	2484950c 	addiu	a0,a0,-27380
    7f1a1954:	0fc3e178 	jal	0x7f0f85e0
    7f1a1958:	2405000d 	li	a1,13
    7f1a195c:	3c02800b 	lui	v0,0x800b
    7f1a1960:	2442d1a0 	addiu	v0,v0,-11872
    7f1a1964:	90480000 	lbu	t0,0(v0)
    7f1a1968:	8fbf0014 	lw	ra,20(sp)
    7f1a196c:	a0400001 	sb	zero,1(v0)
    7f1a1970:	310affdf 	andi	t2,t0,0xffdf
    7f1a1974:	314c00bf 	andi	t4,t2,0xbf
    7f1a1978:	a04a0000 	sb	t2,0(v0)
    7f1a197c:	318e00ef 	andi	t6,t4,0xef
    7f1a1980:	a04c0000 	sb	t4,0(v0)
    7f1a1984:	a04e0000 	sb	t6,0(v0)
    7f1a1988:	31cf00f7 	andi	t7,t6,0xf7
    7f1a198c:	a04f0000 	sb	t7,0(v0)
    7f1a1990:	03e00008 	jr	ra
    7f1a1994:	27bd0018 	addiu	sp,sp,24
