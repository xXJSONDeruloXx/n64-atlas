# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d207abceb5ec61f80adcfd2c815e773b778f116226c483e9270d4e0fbfc54178
# target_byte_sha256: a60967acb335bbf5b7b334d1050c9710f43fc2afb6a279f6c8b701b0c3369532
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 694900 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a9a74 <.data>:
    7f0a9a74:	27bdffe8 	addiu	sp,sp,-24
    7f0a9a78:	afbf0014 	sw	ra,20(sp)
    7f0a9a7c:	0fc2c3f4 	jal	0x7f0b0fd0
    7f0a9a80:	afa5001c 	sw	a1,28(sp)
    7f0a9a84:	1040000a 	beqz	v0,0x7f0a9ab0
    7f0a9a88:	8fae001c 	lw	t6,28(sp)
    7f0a9a8c:	000e7880 	sll	t7,t6,0x2
    7f0a9a90:	004fc021 	addu	t8,v0,t7
    7f0a9a94:	8f03001c 	lw	v1,28(t8)
    7f0a9a98:	50600006 	beqzl	v1,0x7f0a9ab4
    7f0a9a9c:	00001025 	move	v0,zero
    7f0a9aa0:	0fc2a5dc 	jal	0x7f0a9770
    7f0a9aa4:	8c640000 	lw	a0,0(v1)
    7f0a9aa8:	10000003 	b	0x7f0a9ab8
    7f0a9aac:	8fbf0014 	lw	ra,20(sp)
    7f0a9ab0:	00001025 	move	v0,zero
    7f0a9ab4:	8fbf0014 	lw	ra,20(sp)
    7f0a9ab8:	27bd0018 	addiu	sp,sp,24
    7f0a9abc:	03e00008 	jr	ra
    7f0a9ac0:	00000000 	nop
