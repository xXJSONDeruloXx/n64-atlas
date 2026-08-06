# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:444c0c2f1852880dac7d5638898dde7994a5f9511ff6c9a0f292985dc7018a0c
# target_byte_sha256: de49f63625f348b6dc5fa4895c402d0d0469b774aba75f98f54fc9af1afce13f
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 297684 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70049b24 <.data>:
    70049b24:	27bdffe8 	addiu	sp,sp,-24
    70049b28:	afbf0014 	sw	ra,20(sp)
    70049b2c:	3c04800a 	lui	a0,0x800a
    70049b30:	2484c7a8 	addiu	a0,a0,-14424
    70049b34:	00002825 	move	a1,zero
    70049b38:	0c012238 	jal	0x700488e0
    70049b3c:	00003025 	move	a2,zero
    70049b40:	8fbf0014 	lw	ra,20(sp)
    70049b44:	27bd0018 	addiu	sp,sp,24
    70049b48:	03e00008 	jr	ra
    70049b4c:	00000000 	nop
