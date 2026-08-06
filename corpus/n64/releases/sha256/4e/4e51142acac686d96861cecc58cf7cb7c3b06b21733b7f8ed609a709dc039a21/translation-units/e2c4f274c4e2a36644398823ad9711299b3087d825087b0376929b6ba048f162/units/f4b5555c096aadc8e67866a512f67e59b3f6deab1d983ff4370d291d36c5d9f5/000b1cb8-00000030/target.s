# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:669ee68399d5b0f752f69057678538d314138697f028752e5363d290bbf2f5b1
# target_byte_sha256: efe1f7958aa8c30105f93f3adb1f3cebcd24412c1ddc8362e6412a328e6a93d1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 728248 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b1cb8 <.data>:
    7f0b1cb8:	27bdffe0 	addiu	sp,sp,-32
    7f0b1cbc:	afbf0014 	sw	ra,20(sp)
    7f0b1cc0:	0fc2c709 	jal	0x7f0b1c24
    7f0b1cc4:	afa0001c 	sw	zero,28(sp)
    7f0b1cc8:	10400002 	beqz	v0,0x7f0b1cd4
    7f0b1ccc:	8fa3001c 	lw	v1,28(sp)
    7f0b1cd0:	8c430004 	lw	v1,4(v0)
    7f0b1cd4:	8fbf0014 	lw	ra,20(sp)
    7f0b1cd8:	27bd0020 	addiu	sp,sp,32
    7f0b1cdc:	00601025 	move	v0,v1
    7f0b1ce0:	03e00008 	jr	ra
    7f0b1ce4:	00000000 	nop
