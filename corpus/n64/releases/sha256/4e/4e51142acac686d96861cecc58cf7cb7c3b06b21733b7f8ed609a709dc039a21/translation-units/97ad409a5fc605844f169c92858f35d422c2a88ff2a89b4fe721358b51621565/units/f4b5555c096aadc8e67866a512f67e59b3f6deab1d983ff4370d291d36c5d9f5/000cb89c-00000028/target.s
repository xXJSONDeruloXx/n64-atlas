# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c0090809b7f79b12827b82e2af2f65711666c11a7405670e46a655b206fd12ea
# target_byte_sha256: 80a4c6a4ed2516df722c97d6b1b0408bf8d4f4462ee3f4a00a3dc360de39d40a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 833692 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0cb89c <.data>:
    7f0cb89c:	27bdffe8 	addiu	sp,sp,-24
    7f0cb8a0:	afbf0014 	sw	ra,20(sp)
    7f0cb8a4:	00a03025 	move	a2,a1
    7f0cb8a8:	8c8500bc 	lw	a1,188(a0)
    7f0cb8ac:	0fc32de7 	jal	0x7f0cb79c
    7f0cb8b0:	24a50008 	addiu	a1,a1,8
    7f0cb8b4:	8fbf0014 	lw	ra,20(sp)
    7f0cb8b8:	27bd0018 	addiu	sp,sp,24
    7f0cb8bc:	03e00008 	jr	ra
    7f0cb8c0:	00000000 	nop
