# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:25a4abe5d924690f7f81a8c7b5199f03c69a0db3ff4bf1f91dcd43960ee3a051
# target_byte_sha256: ea64b2c13067a3c9704c4eb30f3798faf69ed9766389962ac5ff82dbb6958713
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1354556 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14ab3c <.data>:
    7f14ab3c:	27bdffe8 	addiu	sp,sp,-24
    7f14ab40:	afbf0014 	sw	ra,20(sp)
    7f14ab44:	0fc5281b 	jal	0x7f14a06c
    7f14ab48:	2404ffff 	li	a0,-1
    7f14ab4c:	ac4003a0 	sw	zero,928(v0)
    7f14ab50:	8fbf0014 	lw	ra,20(sp)
    7f14ab54:	27bd0018 	addiu	sp,sp,24
    7f14ab58:	03e00008 	jr	ra
    7f14ab5c:	00000000 	nop
