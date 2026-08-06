# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2f306b7e8006f461a2b427c1801550aab9b6e5a0746f327883d6650e19c2a3a0
# target_byte_sha256: be7161243b8fec2cc7e9f81f674fa1b2abc6f84b0f8b109dd2a6bd04e51feab2
# image_id: image:sha256:b1191e761489eccc9628e3501ff110d3bb5873bfbde9b21f065a1e0245653582
# image_offset: 17344 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037cbc0 <.data>:
    8037cbc0:	84ae0000 	lh	t6,0(a1)
    8037cbc4:	24a50002 	addiu	a1,a1,2
    8037cbc8:	a48e0000 	sh	t6,0(a0)
    8037cbcc:	84af0000 	lh	t7,0(a1)
    8037cbd0:	24a50002 	addiu	a1,a1,2
    8037cbd4:	a48f0002 	sh	t7,2(a0)
    8037cbd8:	84b80000 	lh	t8,0(a1)
    8037cbdc:	24a50002 	addiu	a1,a1,2
    8037cbe0:	a4980004 	sh	t8,4(a0)
    8037cbe4:	03e00008 	jr	ra
    8037cbe8:	00a01025 	move	v0,a1
    8037cbec:	03e00008 	jr	ra
    8037cbf0:	00000000 	nop
    8037cbf4:	03e00008 	jr	ra
    8037cbf8:	00000000 	nop
