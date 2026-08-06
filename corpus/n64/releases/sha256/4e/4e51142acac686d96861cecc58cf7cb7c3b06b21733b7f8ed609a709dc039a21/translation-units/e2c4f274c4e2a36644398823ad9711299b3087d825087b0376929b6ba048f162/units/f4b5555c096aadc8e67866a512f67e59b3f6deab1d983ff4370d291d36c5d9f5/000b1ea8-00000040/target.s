# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e18716a2a018a1f4c1c12cba27fc1c704855421497d42eba6ee2a52fca0f7a85
# target_byte_sha256: 35cbf135189768e28a40feb2579daf037ec06a0a2310f2bdd6556d1a67424eb8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 728744 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b1ea8 <.data>:
    7f0b1ea8:	27bdffe8 	addiu	sp,sp,-24
    7f0b1eac:	afbf0014 	sw	ra,20(sp)
    7f0b1eb0:	0fc2c41f 	jal	0x7f0b107c
    7f0b1eb4:	afa5001c 	sw	a1,28(sp)
    7f0b1eb8:	10400006 	beqz	v0,0x7f0b1ed4
    7f0b1ebc:	8fa4001c 	lw	a0,28(sp)
    7f0b1ec0:	8c4e0010 	lw	t6,16(v0)
    7f0b1ec4:	01c47824 	and	t7,t6,a0
    7f0b1ec8:	008f1026 	xor	v0,a0,t7
    7f0b1ecc:	10000002 	b	0x7f0b1ed8
    7f0b1ed0:	2c420001 	sltiu	v0,v0,1
    7f0b1ed4:	00001025 	move	v0,zero
    7f0b1ed8:	8fbf0014 	lw	ra,20(sp)
    7f0b1edc:	27bd0018 	addiu	sp,sp,24
    7f0b1ee0:	03e00008 	jr	ra
    7f0b1ee4:	00000000 	nop
