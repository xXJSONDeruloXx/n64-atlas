# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ebc2797ab0cc6290e58b357ec7f207cc3103d3f99e88f2f6937b86c38ec37f7b
# target_byte_sha256: 8cd4d989e07b4e7dd62fe4aac681f181860b6e5f7a92a7c5ec6f70328212bfa6
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 322996 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80294db4 <.data>:
    80294db4:	27bdffe8 	addiu	sp,sp,-24
    80294db8:	afbf0014 	sw	ra,20(sp)
    80294dbc:	afa40018 	sw	a0,24(sp)
    80294dc0:	3c048029 	lui	a0,0x8029
    80294dc4:	24844cc4 	addiu	a0,a0,19652
    80294dc8:	8fa50018 	lw	a1,24(sp)
    80294dcc:	00003025 	move	a2,zero
    80294dd0:	0c0a68be 	jal	0x8029a2f8
    80294dd4:	00003825 	move	a3,zero
    80294dd8:	3c048029 	lui	a0,0x8029
    80294ddc:	24844d48 	addiu	a0,a0,19784
    80294de0:	8fa50018 	lw	a1,24(sp)
    80294de4:	00003025 	move	a2,zero
    80294de8:	0c0a68be 	jal	0x8029a2f8
    80294dec:	2407ffff 	li	a3,-1
    80294df0:	3c0e8034 	lui	t6,0x8034
    80294df4:	85cec84a 	lh	t6,-14262(t6)
    80294df8:	3c018034 	lui	at,0x8034
    80294dfc:	35cf0001 	ori	t7,t6,0x1
    80294e00:	a42fc84a 	sh	t7,-14262(at)
    80294e04:	0c0a2222 	jal	0x80288888
    80294e08:	24040001 	li	a0,1
    80294e0c:	10000001 	b	0x80294e14
    80294e10:	00000000 	nop
    80294e14:	8fbf0014 	lw	ra,20(sp)
    80294e18:	27bd0018 	addiu	sp,sp,24
    80294e1c:	03e00008 	jr	ra
    80294e20:	00000000 	nop
