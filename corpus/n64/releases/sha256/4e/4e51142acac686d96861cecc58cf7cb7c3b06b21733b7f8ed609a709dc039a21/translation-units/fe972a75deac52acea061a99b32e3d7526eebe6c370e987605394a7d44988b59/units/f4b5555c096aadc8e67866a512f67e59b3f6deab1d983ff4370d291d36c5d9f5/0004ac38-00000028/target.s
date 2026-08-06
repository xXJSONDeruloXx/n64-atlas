# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e538fc46f5c082e2998758ac0b2922a119eb006569f0246e86b9073a544e8ef3
# target_byte_sha256: 01395e9283ffdecace57b82807d54fba8801a5c264f30788b4cee7e7f2ff0c2c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 306232 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04ac38 <.data>:
    7f04ac38:	27bdffe8 	addiu	sp,sp,-24
    7f04ac3c:	afbf0014 	sw	ra,20(sp)
    7f04ac40:	0fc12604 	jal	0x7f049810
    7f04ac44:	afa40018 	sw	a0,24(sp)
    7f04ac48:	8fae0018 	lw	t6,24(sp)
    7f04ac4c:	a5c2012a 	sh	v0,298(t6)
    7f04ac50:	8fbf0014 	lw	ra,20(sp)
    7f04ac54:	27bd0018 	addiu	sp,sp,24
    7f04ac58:	03e00008 	jr	ra
    7f04ac5c:	00000000 	nop
