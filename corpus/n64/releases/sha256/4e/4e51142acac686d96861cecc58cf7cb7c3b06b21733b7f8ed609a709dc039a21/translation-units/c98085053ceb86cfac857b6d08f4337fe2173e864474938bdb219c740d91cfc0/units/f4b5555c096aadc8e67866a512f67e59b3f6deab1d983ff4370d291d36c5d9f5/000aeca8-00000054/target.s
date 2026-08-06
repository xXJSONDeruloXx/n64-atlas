# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:da2978bdda0f61a5db9411b8617090c852f830e6e01237015c655f8fc0f4821d
# target_byte_sha256: c93d4a8bd24fdb6e1689bd0b8c6e37efe0a95b2024127c17a423e9e66127916f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 715944 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0aeca8 <.data>:
    7f0aeca8:	27bdffe8 	addiu	sp,sp,-24
    7f0aecac:	afbf0014 	sw	ra,20(sp)
    7f0aecb0:	afa40018 	sw	a0,24(sp)
    7f0aecb4:	0fc2bb15 	jal	0x7f0aec54
    7f0aecb8:	2404ffff 	li	a0,-1
    7f0aecbc:	0440000a 	bltz	v0,0x7f0aece8
    7f0aecc0:	00402025 	move	a0,v0
    7f0aecc4:	00027080 	sll	t6,v0,0x2
    7f0aecc8:	01c27023 	subu	t6,t6,v0
    7f0aeccc:	3c0f800a 	lui	t7,0x800a
    7f0aecd0:	8fb80018 	lw	t8,24(sp)
    7f0aecd4:	25efda60 	addiu	t7,t7,-9632
    7f0aecd8:	000e7100 	sll	t6,t6,0x4
    7f0aecdc:	01cf1821 	addu	v1,t6,t7
    7f0aece0:	a0600005 	sb	zero,5(v1)
    7f0aece4:	ac780000 	sw	t8,0(v1)
    7f0aece8:	8fbf0014 	lw	ra,20(sp)
    7f0aecec:	27bd0018 	addiu	sp,sp,24
    7f0aecf0:	00801025 	move	v0,a0
    7f0aecf4:	03e00008 	jr	ra
    7f0aecf8:	00000000 	nop
