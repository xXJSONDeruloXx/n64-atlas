# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:706723485b5815b984b7f1890ab73b7269690ffbd36a5862258a3810de2db0be
# target_byte_sha256: fab9aaaf6130c6b1a844068a8d72d4a72c0fb4df6742016cf81c65c715189f69
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 420092 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0668fc <.data>:
    7f0668fc:	27bdffe8 	addiu	sp,sp,-24
    7f066900:	afbf0014 	sw	ra,20(sp)
    7f066904:	afa5001c 	sw	a1,28(sp)
    7f066908:	00a07025 	move	t6,a1
    7f06690c:	8dc6000c 	lw	a2,12(t6)
    7f066910:	8dc70018 	lw	a3,24(t6)
    7f066914:	0fc19a87 	jal	0x7f066a1c
    7f066918:	8ca50000 	lw	a1,0(a1)
    7f06691c:	8fbf0014 	lw	ra,20(sp)
    7f066920:	27bd0018 	addiu	sp,sp,24
    7f066924:	03e00008 	jr	ra
    7f066928:	00000000 	nop
