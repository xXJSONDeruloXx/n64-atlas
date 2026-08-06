# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f222279694e81e9abf46cb62afa216d1b75c221dd9cf97152ba96682d7ac2704
# target_byte_sha256: fbcf95980908af6cd96479637a74d833a62e497433c256a123406ca7c58bdf6f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 419996 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f06689c <.data>:
    7f06689c:	27bdffe8 	addiu	sp,sp,-24
    7f0668a0:	afbf0014 	sw	ra,20(sp)
    7f0668a4:	afa5001c 	sw	a1,28(sp)
    7f0668a8:	00a07025 	move	t6,a1
    7f0668ac:	8dc60018 	lw	a2,24(t6)
    7f0668b0:	8dc70028 	lw	a3,40(t6)
    7f0668b4:	0fc19a87 	jal	0x7f066a1c
    7f0668b8:	8ca50008 	lw	a1,8(a1)
    7f0668bc:	8fbf0014 	lw	ra,20(sp)
    7f0668c0:	27bd0018 	addiu	sp,sp,24
    7f0668c4:	03e00008 	jr	ra
    7f0668c8:	00000000 	nop
