# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:086ca6b764a59060d267224d267306dba44841fef23576f50a436a24adf88981
# target_byte_sha256: 85821edc815d7fe202120606391028a2ebab85701b08a342b0b1857528d1b5e5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 337792 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f052780 <.data>:
    7f052780:	3c03800a 	lui	v1,0x800a
    7f052784:	24639fc0 	addiu	v1,v1,-24640
    7f052788:	8c6e0434 	lw	t6,1076(v1)
    7f05278c:	8c6f0438 	lw	t7,1080(v1)
    7f052790:	27bdffe0 	addiu	sp,sp,-32
    7f052794:	afbf0014 	sw	ra,20(sp)
    7f052798:	01cf3821 	addu	a3,t6,t7
    7f05279c:	90e50002 	lbu	a1,2(a3)
    7f0527a0:	afa7001c 	sw	a3,28(sp)
    7f0527a4:	0fc1293b 	jal	0x7f04a4ec
    7f0527a8:	8c640424 	lw	a0,1060(v1)
    7f0527ac:	3c03800a 	lui	v1,0x800a
    7f0527b0:	24639fc0 	addiu	v1,v1,-24640
    7f0527b4:	10400009 	beqz	v0,0x7f0527dc
    7f0527b8:	8fa7001c 	lw	a3,28(sp)
    7f0527bc:	8c640434 	lw	a0,1076(v1)
    7f0527c0:	8c650438 	lw	a1,1080(v1)
    7f0527c4:	0fc13583 	jal	0x7f04d60c
    7f0527c8:	90e60003 	lbu	a2,3(a3)
    7f0527cc:	3c03800a 	lui	v1,0x800a
    7f0527d0:	24639fc0 	addiu	v1,v1,-24640
    7f0527d4:	10000004 	b	0x7f0527e8
    7f0527d8:	ac620438 	sw	v0,1080(v1)
    7f0527dc:	8c780438 	lw	t8,1080(v1)
    7f0527e0:	27190004 	addiu	t9,t8,4
    7f0527e4:	ac790438 	sw	t9,1080(v1)
    7f0527e8:	8fbf0014 	lw	ra,20(sp)
    7f0527ec:	27bd0020 	addiu	sp,sp,32
    7f0527f0:	00001025 	move	v0,zero
    7f0527f4:	03e00008 	jr	ra
    7f0527f8:	00000000 	nop
