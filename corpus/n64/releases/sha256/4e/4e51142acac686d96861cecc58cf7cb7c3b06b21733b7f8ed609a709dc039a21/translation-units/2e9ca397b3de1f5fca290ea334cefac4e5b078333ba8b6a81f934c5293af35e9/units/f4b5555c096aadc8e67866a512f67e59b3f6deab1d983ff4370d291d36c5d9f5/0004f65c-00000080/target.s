# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:be8247ff4ed579630d1adbd10095d6c6cee342e3c81904cffa456cbe2e711934
# target_byte_sha256: c0da01c34d3661f19dc94c30b80fff3a136e6202710d36524c9dca4d7d3039c5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 325212 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04f65c <.data>:
    7f04f65c:	3c03800a 	lui	v1,0x800a
    7f04f660:	24639fc0 	addiu	v1,v1,-24640
    7f04f664:	8c6e0434 	lw	t6,1076(v1)
    7f04f668:	8c6f0438 	lw	t7,1080(v1)
    7f04f66c:	27bdffe0 	addiu	sp,sp,-32
    7f04f670:	afbf0014 	sw	ra,20(sp)
    7f04f674:	01cf3821 	addu	a3,t6,t7
    7f04f678:	90e50002 	lbu	a1,2(a3)
    7f04f67c:	afa7001c 	sw	a3,28(sp)
    7f04f680:	8c640424 	lw	a0,1060(v1)
    7f04f684:	0fc0eab2 	jal	0x7f03aac8
    7f04f688:	24060002 	li	a2,2
    7f04f68c:	3c03800a 	lui	v1,0x800a
    7f04f690:	24639fc0 	addiu	v1,v1,-24640
    7f04f694:	10400009 	beqz	v0,0x7f04f6bc
    7f04f698:	8fa7001c 	lw	a3,28(sp)
    7f04f69c:	8c640434 	lw	a0,1076(v1)
    7f04f6a0:	8c650438 	lw	a1,1080(v1)
    7f04f6a4:	0fc13583 	jal	0x7f04d60c
    7f04f6a8:	90e60003 	lbu	a2,3(a3)
    7f04f6ac:	3c03800a 	lui	v1,0x800a
    7f04f6b0:	24639fc0 	addiu	v1,v1,-24640
    7f04f6b4:	10000004 	b	0x7f04f6c8
    7f04f6b8:	ac620438 	sw	v0,1080(v1)
    7f04f6bc:	8c780438 	lw	t8,1080(v1)
    7f04f6c0:	27190004 	addiu	t9,t8,4
    7f04f6c4:	ac790438 	sw	t9,1080(v1)
    7f04f6c8:	8fbf0014 	lw	ra,20(sp)
    7f04f6cc:	27bd0020 	addiu	sp,sp,32
    7f04f6d0:	00001025 	move	v0,zero
    7f04f6d4:	03e00008 	jr	ra
    7f04f6d8:	00000000 	nop
