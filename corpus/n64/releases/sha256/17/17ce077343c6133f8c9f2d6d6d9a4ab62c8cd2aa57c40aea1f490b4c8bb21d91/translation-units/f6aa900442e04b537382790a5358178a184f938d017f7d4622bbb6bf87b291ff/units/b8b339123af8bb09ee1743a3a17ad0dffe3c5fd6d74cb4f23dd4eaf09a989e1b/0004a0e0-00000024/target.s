# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3868e581255ad8565805d85dd6c2f13266540d5b00992ad45f5015cc67f72848
# target_byte_sha256: f43eeb8b4f5a531323e54ba06e4183211a0fbacd1609a6459d1260a38add6e62
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 303328 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802900e0 <.data>:
    802900e0:	3c018034 	lui	at,0x8034
    802900e4:	a420ca50 	sh	zero,-13744(at)
    802900e8:	44802000 	mtc1	zero,$f4
    802900ec:	3c018034 	lui	at,0x8034
    802900f0:	e424ca54 	swc1	$f4,-13740(at)
    802900f4:	03e00008 	jr	ra
    802900f8:	00000000 	nop
    802900fc:	03e00008 	jr	ra
    80290100:	00000000 	nop
