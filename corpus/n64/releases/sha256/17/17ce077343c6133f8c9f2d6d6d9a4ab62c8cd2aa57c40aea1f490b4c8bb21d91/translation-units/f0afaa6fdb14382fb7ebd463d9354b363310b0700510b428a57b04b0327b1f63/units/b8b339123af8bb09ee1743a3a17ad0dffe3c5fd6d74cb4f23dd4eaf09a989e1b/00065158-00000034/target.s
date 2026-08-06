# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1791729990f5ccdce8fdc878e47703a6ab32758ee7f0b730ecdabac3a3b68227
# target_byte_sha256: 0b08f392b7bb17b2b3d2a446ade1b1ee0274c5b6dd3f5f881054578d9fb8fc73
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 414040 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ab158 <.data>:
    802ab158:	3c0e8036 	lui	t6,0x8036
    802ab15c:	8dce1160 	lw	t6,4448(t6)
    802ab160:	44802000 	mtc1	zero,$f4
    802ab164:	00000000 	nop
    802ab168:	e5c400b8 	swc1	$f4,184(t6)
    802ab16c:	3c0f8036 	lui	t7,0x8036
    802ab170:	8def1160 	lw	t7,4448(t7)
    802ab174:	c5e600a4 	lwc1	$f6,164(t7)
    802ab178:	e5e60168 	swc1	$f6,360(t7)
    802ab17c:	03e00008 	jr	ra
    802ab180:	00000000 	nop
    802ab184:	03e00008 	jr	ra
    802ab188:	00000000 	nop
