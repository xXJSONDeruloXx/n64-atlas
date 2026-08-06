# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:69ae8131fa44274565c7bb8ef1c0733461b202090c9bbe4fd8061221ae8d10a2
# target_byte_sha256: 3257e60c8bbeb8ef48c94e226c555c288a3eb26ea299e4367b8ef44e1edf5ff4
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 97412 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80186c84 <.data>:
    80186c84:	3c01801b 	lui	at,0x801b
    80186c88:	ac2483e4 	sw	a0,-31772(at)
    80186c8c:	3c0e801c 	lui	t6,0x801c
    80186c90:	25cea098 	addiu	t6,t6,-24424
    80186c94:	3c01801c 	lui	at,0x801c
    80186c98:	ac2ea0c0 	sw	t6,-24384(at)
    80186c9c:	03e00008 	jr	ra
    80186ca0:	00000000 	nop
    80186ca4:	03e00008 	jr	ra
    80186ca8:	00000000 	nop
