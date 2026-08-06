# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:79b544efc90b1334eb13481ab9594c74894b95ccf27a3816e7d0e0e16c19f8fa
# target_byte_sha256: d18bda417f2a7d1bef1b8d13340e8f79cdfb93625f29f5325d644212a5dece94
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 900408 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80321d38 <.data>:
    80321d38:	3c028033 	lui	v0,0x8033
    80321d3c:	24423238 	addiu	v0,v0,12856
    80321d40:	904e0000 	lbu	t6,0(v0)
    80321d44:	240f0001 	li	t7,1
    80321d48:	11c00002 	beqz	t6,0x80321d54
    80321d4c:	00000000 	nop
    80321d50:	a04f0000 	sb	t7,0(v0)
    80321d54:	03e00008 	jr	ra
    80321d58:	00000000 	nop
