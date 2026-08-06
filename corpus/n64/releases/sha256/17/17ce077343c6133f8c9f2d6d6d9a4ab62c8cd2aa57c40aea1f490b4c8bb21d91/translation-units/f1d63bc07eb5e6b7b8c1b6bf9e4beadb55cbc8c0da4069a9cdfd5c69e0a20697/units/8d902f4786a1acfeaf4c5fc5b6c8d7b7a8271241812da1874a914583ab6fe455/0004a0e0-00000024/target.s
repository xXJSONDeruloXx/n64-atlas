# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5c0985fd772d14827fa0ced0404a6a98c4299723603de297c812b661480bca8c
# target_byte_sha256: f43eeb8b4f5a531323e54ba06e4183211a0fbacd1609a6459d1260a38add6e62
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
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
