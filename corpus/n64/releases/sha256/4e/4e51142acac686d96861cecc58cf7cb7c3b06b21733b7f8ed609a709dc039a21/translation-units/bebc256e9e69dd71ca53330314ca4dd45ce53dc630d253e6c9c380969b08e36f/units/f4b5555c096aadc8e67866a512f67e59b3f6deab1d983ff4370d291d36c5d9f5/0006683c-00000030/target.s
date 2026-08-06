# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6721137000032317c353cb045bf667d060515d93c75b03435c8cb74d8d147ecc
# target_byte_sha256: 42baae7debde69847683ca3797cd2d422ad2f51b078f2d6fe6512da2a2a0c81e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 419900 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f06683c <.data>:
    7f06683c:	27bdffe8 	addiu	sp,sp,-24
    7f066840:	afbf0014 	sw	ra,20(sp)
    7f066844:	afa5001c 	sw	a1,28(sp)
    7f066848:	00a07025 	move	t6,a1
    7f06684c:	8dc60014 	lw	a2,20(t6)
    7f066850:	8dc70024 	lw	a3,36(t6)
    7f066854:	0fc19a87 	jal	0x7f066a1c
    7f066858:	8ca50004 	lw	a1,4(a1)
    7f06685c:	8fbf0014 	lw	ra,20(sp)
    7f066860:	27bd0018 	addiu	sp,sp,24
    7f066864:	03e00008 	jr	ra
    7f066868:	00000000 	nop
