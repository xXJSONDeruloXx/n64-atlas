# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:87747449c832e7659d531ca5ca3086ed02d51a95a55ff5e40bc2262d63151dec
# target_byte_sha256: fd395e16f33ca2b72e09e1d6a0c9936241de509cda193c7da342c047ca171f08
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1688200 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19c288 <.data>:
    7f19c288:	3c038009 	lui	v1,0x8009
    7f19c28c:	8c6384b4 	lw	v1,-31564(v1)
    7f19c290:	3c027f1c 	lui	v0,0x7f1c
    7f19c294:	24429174 	addiu	v0,v0,-28300
    7f19c298:	10600003 	beqz	v1,0x7f19c2a8
    7f19c29c:	00000000 	nop
    7f19c2a0:	03e00008 	jr	ra
    7f19c2a4:	24620068 	addiu	v0,v1,104
    7f19c2a8:	03e00008 	jr	ra
    7f19c2ac:	00000000 	nop
