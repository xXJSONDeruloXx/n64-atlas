# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c148544c17a4240e607724b7282fc0cc9a1db39a7395d25fe1ba2304af6871a3
# target_byte_sha256: 45876cd4693c5d2b378edf8ace4087ce6dc9a3dff852a566a97a21c2475b7028
# image_id: image:sha256:b1191e761489eccc9628e3501ff110d3bb5873bfbde9b21f065a1e0245653582
# image_offset: 19676 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037d4dc <.data>:
    8037d4dc:	3c0e8039 	lui	t6,0x8039
    8037d4e0:	8dcebd80 	lw	t6,-17024(t6)
    8037d4e4:	3c018039 	lui	at,0x8039
    8037d4e8:	25cf0010 	addiu	t7,t6,16
    8037d4ec:	ac2fbd80 	sw	t7,-17024(at)
    8037d4f0:	03e00008 	jr	ra
    8037d4f4:	00000000 	nop
    8037d4f8:	03e00008 	jr	ra
    8037d4fc:	00000000 	nop
