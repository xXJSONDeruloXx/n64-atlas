# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ed18250cf37cc5bf196176c2bb23ec8573ce27915ce19ad8dfd9ee94f79c5d05
# target_byte_sha256: 3920fa91af6347f259650863d280855f9007afdf67ea6eb3afd7a942f9bb16b6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1354116 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14a984 <.data>:
    7f14a984:	27bdffe8 	addiu	sp,sp,-24
    7f14a988:	afbf0014 	sw	ra,20(sp)
    7f14a98c:	0fc5281b 	jal	0x7f14a06c
    7f14a990:	2404ffff 	li	a0,-1
    7f14a994:	8fbf0014 	lw	ra,20(sp)
    7f14a998:	8c4203bc 	lw	v0,956(v0)
    7f14a99c:	27bd0018 	addiu	sp,sp,24
    7f14a9a0:	03e00008 	jr	ra
    7f14a9a4:	00000000 	nop
