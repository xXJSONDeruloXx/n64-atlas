# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:911bd28775e84d67c0f684af0afc93aebeab1e4262537886461152908e3ac410
# target_byte_sha256: d60e9dc349a6a44629ce8a3d1b6820839e0ed2fd0837f7efaf36fdb53e1b20a7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 2428 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f00097c <.data>:
    7f00097c:	000478c0 	sll	t7,a0,0x3
    7f000980:	01e47821 	addu	t7,t7,a0
    7f000984:	3c0e800a 	lui	t6,0x800a
    7f000988:	8dce4928 	lw	t6,18728(t6)
    7f00098c:	000f7880 	sll	t7,t7,0x2
    7f000990:	01e47823 	subu	t7,t7,a0
    7f000994:	000f7880 	sll	t7,t7,0x2
    7f000998:	01cfc021 	addu	t8,t6,t7
    7f00099c:	9719000a 	lhu	t9,10(t8)
    7f0009a0:	3c0a800a 	lui	t2,0x800a
    7f0009a4:	8d4a4cd8 	lw	t2,19672(t2)
    7f0009a8:	03254021 	addu	t0,t9,a1
    7f0009ac:	00084900 	sll	t1,t0,0x4
    7f0009b0:	01284821 	addu	t1,t1,t0
    7f0009b4:	00094840 	sll	t1,t1,0x1
    7f0009b8:	03e00008 	jr	ra
    7f0009bc:	012a1021 	addu	v0,t1,t2
