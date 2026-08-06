# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5d36f285548af403cb5e0805999a3029a6dd4cb09a98c2e41d43521c24791f84
# target_byte_sha256: e50745eeaf2d9adf65abb8f5c9e754d1a10d4b0956796b6b26de9b39e1185b05
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 420332 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0669ec <.data>:
    7f0669ec:	27bdffe8 	addiu	sp,sp,-24
    7f0669f0:	afbf0014 	sw	ra,20(sp)
    7f0669f4:	afa5001c 	sw	a1,28(sp)
    7f0669f8:	00a07025 	move	t6,a1
    7f0669fc:	8dc60014 	lw	a2,20(t6)
    7f066a00:	8dc70020 	lw	a3,32(t6)
    7f066a04:	0fc19aaf 	jal	0x7f066abc
    7f066a08:	8ca50008 	lw	a1,8(a1)
    7f066a0c:	8fbf0014 	lw	ra,20(sp)
    7f066a10:	27bd0018 	addiu	sp,sp,24
    7f066a14:	03e00008 	jr	ra
    7f066a18:	00000000 	nop
