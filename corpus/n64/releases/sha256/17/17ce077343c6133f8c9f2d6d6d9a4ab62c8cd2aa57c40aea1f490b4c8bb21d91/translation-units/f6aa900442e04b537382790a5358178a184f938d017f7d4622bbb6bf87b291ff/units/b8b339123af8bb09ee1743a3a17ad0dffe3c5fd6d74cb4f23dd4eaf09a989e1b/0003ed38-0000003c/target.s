# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c48506ceb159da6023a282b01228599b0e0b8991927e35da623d128afa0a308c
# target_byte_sha256: c37604ab2443983af24481d19c7b5deb657f5876296782fc4361a01583794f66
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 257336 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80284d38 <.data>:
    80284d38:	27bdffe8 	addiu	sp,sp,-24
    80284d3c:	afbf0014 	sw	ra,20(sp)
    80284d40:	afa40018 	sw	a0,24(sp)
    80284d44:	3c0143af 	lui	at,0x43af
    80284d48:	44812000 	mtc1	at,$f4
    80284d4c:	3c018033 	lui	at,0x8033
    80284d50:	e424df4c 	swc1	$f4,-8372(at)
    80284d54:	0c0a132e 	jal	0x80284cb8
    80284d58:	8fa40018 	lw	a0,24(sp)
    80284d5c:	10000001 	b	0x80284d64
    80284d60:	00000000 	nop
    80284d64:	8fbf0014 	lw	ra,20(sp)
    80284d68:	27bd0018 	addiu	sp,sp,24
    80284d6c:	03e00008 	jr	ra
    80284d70:	00000000 	nop
