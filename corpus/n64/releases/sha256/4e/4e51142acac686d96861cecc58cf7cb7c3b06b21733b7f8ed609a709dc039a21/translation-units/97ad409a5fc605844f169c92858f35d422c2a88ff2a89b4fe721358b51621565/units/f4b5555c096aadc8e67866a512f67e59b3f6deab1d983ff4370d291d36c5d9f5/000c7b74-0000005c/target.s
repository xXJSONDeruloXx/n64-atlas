# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:49d941f3bb5da794131cdb2924c8917c79f66f9fc47e4c99e1fdf7c8ef1bd746
# target_byte_sha256: bdf9fdee34c3663ffe193c10ac74c6b1f1a2a37bd6e5dcf3e6ad3530662a65a8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 818036 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c7b74 <.data>:
    7f0c7b74:	3c03800a 	lui	v1,0x800a
    7f0c7b78:	24639fc0 	addiu	v1,v1,-24640
    7f0c7b7c:	8c6e0318 	lw	t6,792(v1)
    7f0c7b80:	27bdffe8 	addiu	sp,sp,-24
    7f0c7b84:	afbf0014 	sw	ra,20(sp)
    7f0c7b88:	15c00004 	bnez	t6,0x7f0c7b9c
    7f0c7b8c:	3c18800b 	lui	t8,0x800b
    7f0c7b90:	8c6f0284 	lw	t7,644(v1)
    7f0c7b94:	1000000a 	b	0x7f0c7bc0
    7f0c7b98:	8de20134 	lw	v0,308(t7)
    7f0c7b9c:	8f18cb94 	lw	t8,-13420(t8)
    7f0c7ba0:	33190008 	andi	t9,t8,0x8
    7f0c7ba4:	53200004 	beqzl	t9,0x7f0c7bb8
    7f0c7ba8:	8c680288 	lw	t0,648(v1)
    7f0c7bac:	10000004 	b	0x7f0c7bc0
    7f0c7bb0:	00001025 	move	v0,zero
    7f0c7bb4:	8c680288 	lw	t0,648(v1)
    7f0c7bb8:	0fc549e9 	jal	0x7f1527a4
    7f0c7bbc:	8d040070 	lw	a0,112(t0)
    7f0c7bc0:	8fbf0014 	lw	ra,20(sp)
    7f0c7bc4:	27bd0018 	addiu	sp,sp,24
    7f0c7bc8:	03e00008 	jr	ra
    7f0c7bcc:	00000000 	nop
