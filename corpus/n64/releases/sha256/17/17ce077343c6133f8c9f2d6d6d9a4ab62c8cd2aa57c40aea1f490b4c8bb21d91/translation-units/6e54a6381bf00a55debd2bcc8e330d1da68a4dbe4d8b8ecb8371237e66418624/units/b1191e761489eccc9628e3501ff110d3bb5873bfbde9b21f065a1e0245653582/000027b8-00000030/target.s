# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b4b6b4bd3c6a4691b435c39193c3cda0ee05c8617ec41406aaf0a24a4615120f
# target_byte_sha256: 9a77093ac02ddb190dc0ee5f2dce447b47a58610e696a68301c448255f743a32
# image_id: image:sha256:b1191e761489eccc9628e3501ff110d3bb5873bfbde9b21f065a1e0245653582
# image_offset: 10168 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037afb8 <.data>:
    8037afb8:	3c018039 	lui	at,0x8039
    8037afbc:	ac24bc90 	sw	a0,-17264(at)
    8037afc0:	44802000 	mtc1	zero,$f4
    8037afc4:	3c018039 	lui	at,0x8039
    8037afc8:	e424bc94 	swc1	$f4,-17260(at)
    8037afcc:	240e0001 	li	t6,1
    8037afd0:	3c018039 	lui	at,0x8039
    8037afd4:	ac2ebc98 	sw	t6,-17256(at)
    8037afd8:	03e00008 	jr	ra
    8037afdc:	00000000 	nop
    8037afe0:	03e00008 	jr	ra
    8037afe4:	00000000 	nop
