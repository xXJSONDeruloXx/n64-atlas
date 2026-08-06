# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:440eb07d6a15c93092530fd46c4960ff15475f8ac6809c6183fae842be10164c
# target_byte_sha256: 39857bf3c95c4762051fcc0880b7eae77a962ec39d8bec9455f41c9e877486de
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1494544 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16ce10 <.data>:
    7f16ce10:	27bdffe8 	addiu	sp,sp,-24
    7f16ce14:	afbf0014 	sw	ra,20(sp)
    7f16ce18:	0c012144 	jal	0x70048510
    7f16ce1c:	00000000 	nop
    7f16ce20:	8fbf0014 	lw	ra,20(sp)
    7f16ce24:	3c03800a 	lui	v1,0x800a
    7f16ce28:	24639fc0 	addiu	v1,v1,-24640
    7f16ce2c:	ac620018 	sw	v0,24(v1)
    7f16ce30:	ac620014 	sw	v0,20(v1)
    7f16ce34:	03e00008 	jr	ra
    7f16ce38:	27bd0018 	addiu	sp,sp,24
