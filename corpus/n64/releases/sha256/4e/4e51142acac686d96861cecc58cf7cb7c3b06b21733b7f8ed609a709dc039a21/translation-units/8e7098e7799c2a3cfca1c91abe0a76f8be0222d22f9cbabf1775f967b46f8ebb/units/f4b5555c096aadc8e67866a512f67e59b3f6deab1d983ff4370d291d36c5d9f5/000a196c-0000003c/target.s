# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c72d3b4e19e8b85c0d986c644cef4be2cc14d045e6c9fec4ce28c7d8fb0f546c
# target_byte_sha256: df297cf1030c88a510d3c02d20a3141ab14fedcddd214f2b90b0340a06dce234
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 661868 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a196c <.data>:
    7f0a196c:	3c02800a 	lui	v0,0x800a
    7f0a1970:	8c42a244 	lw	v0,-23996(v0)
    7f0a1974:	804e1580 	lb	t6,5504(v0)
    7f0a1978:	548e0006 	bnel	a0,t6,0x7f0a1994
    7f0a197c:	90581583 	lbu	t8,5507(v0)
    7f0a1980:	804f1582 	lb	t7,5506(v0)
    7f0a1984:	2401ffff 	li	at,-1
    7f0a1988:	11e10005 	beq	t7,at,0x7f0a19a0
    7f0a198c:	00000000 	nop
    7f0a1990:	90581583 	lbu	t8,5507(v0)
    7f0a1994:	a0441582 	sb	a0,5506(v0)
    7f0a1998:	3319fffb 	andi	t9,t8,0xfffb
    7f0a199c:	a0591583 	sb	t9,5507(v0)
    7f0a19a0:	03e00008 	jr	ra
    7f0a19a4:	00000000 	nop
