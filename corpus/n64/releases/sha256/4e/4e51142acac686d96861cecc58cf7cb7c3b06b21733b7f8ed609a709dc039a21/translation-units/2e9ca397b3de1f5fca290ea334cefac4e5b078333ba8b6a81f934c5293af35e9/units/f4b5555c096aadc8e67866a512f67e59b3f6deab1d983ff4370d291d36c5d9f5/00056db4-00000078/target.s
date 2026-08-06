# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6fb44416ef442700fde367b8f55e31427d312c689b2817c939e419213c9a372b
# target_byte_sha256: e6b88c28e2a439ee76600a60bc627ce0a3f0a25407305acae302234d56555fb6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 355764 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f056db4 <.data>:
    7f056db4:	3c03800a 	lui	v1,0x800a
    7f056db8:	24639fc0 	addiu	v1,v1,-24640
    7f056dbc:	8c6e0434 	lw	t6,1076(v1)
    7f056dc0:	8c6f0438 	lw	t7,1080(v1)
    7f056dc4:	27bdffe8 	addiu	sp,sp,-24
    7f056dc8:	afbf0014 	sw	ra,20(sp)
    7f056dcc:	01cf1021 	addu	v0,t6,t7
    7f056dd0:	90580002 	lbu	t8,2(v0)
    7f056dd4:	90480003 	lbu	t0,3(v0)
    7f056dd8:	0018ca00 	sll	t9,t8,0x8
    7f056ddc:	03282025 	or	a0,t9,t0
    7f056de0:	00044c00 	sll	t1,a0,0x10
    7f056de4:	0fc2e835 	jal	0x7f0ba0d4
    7f056de8:	00092403 	sra	a0,t1,0x10
    7f056dec:	3c03800a 	lui	v1,0x800a
    7f056df0:	24639fc0 	addiu	v1,v1,-24640
    7f056df4:	8c6b0284 	lw	t3,644(v1)
    7f056df8:	8d6c19c8 	lw	t4,6600(t3)
    7f056dfc:	55800004 	bnezl	t4,0x7f056e10
    7f056e00:	8c6d0438 	lw	t5,1080(v1)
    7f056e04:	10000005 	b	0x7f056e1c
    7f056e08:	24020001 	li	v0,1
    7f056e0c:	8c6d0438 	lw	t5,1080(v1)
    7f056e10:	00001025 	move	v0,zero
    7f056e14:	25ae0004 	addiu	t6,t5,4
    7f056e18:	ac6e0438 	sw	t6,1080(v1)
    7f056e1c:	8fbf0014 	lw	ra,20(sp)
    7f056e20:	27bd0018 	addiu	sp,sp,24
    7f056e24:	03e00008 	jr	ra
    7f056e28:	00000000 	nop
