# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2625dd3cfb08c81d92c4b24930ab38b9056fed9c2cabc2d83757824a6231c53f
# target_byte_sha256: 9a77093ac02ddb190dc0ee5f2dce447b47a58610e696a68301c448255f743a32
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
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
