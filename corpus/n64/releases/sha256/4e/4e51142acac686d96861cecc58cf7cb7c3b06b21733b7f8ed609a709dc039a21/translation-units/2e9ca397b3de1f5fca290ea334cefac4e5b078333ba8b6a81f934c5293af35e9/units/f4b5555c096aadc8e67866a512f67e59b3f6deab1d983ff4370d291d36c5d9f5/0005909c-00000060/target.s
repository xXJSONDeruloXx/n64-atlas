# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5cd90426a07f2aeb20d3daafa72a6ab64e7ce9ded79f0e8ef210556f25e056ed
# target_byte_sha256: e8ce1718b562c183a43daa872b4f6956c911679678a2ec4fa029a95474111649
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 364700 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05909c <.data>:
    7f05909c:	3c03800a 	lui	v1,0x800a
    7f0590a0:	24639fc0 	addiu	v1,v1,-24640
    7f0590a4:	8c6e0434 	lw	t6,1076(v1)
    7f0590a8:	8c6f0438 	lw	t7,1080(v1)
    7f0590ac:	27bdffe0 	addiu	sp,sp,-32
    7f0590b0:	afbf0014 	sw	ra,20(sp)
    7f0590b4:	01cf3021 	addu	a2,t6,t7
    7f0590b8:	90c50002 	lbu	a1,2(a2)
    7f0590bc:	afa6001c 	sw	a2,28(sp)
    7f0590c0:	0fc126d1 	jal	0x7f049b44
    7f0590c4:	8c640424 	lw	a0,1060(v1)
    7f0590c8:	3c03800a 	lui	v1,0x800a
    7f0590cc:	24639fc0 	addiu	v1,v1,-24640
    7f0590d0:	10400003 	beqz	v0,0x7f0590e0
    7f0590d4:	8fa6001c 	lw	a2,28(sp)
    7f0590d8:	90d80003 	lbu	t8,3(a2)
    7f0590dc:	a0580125 	sb	t8,293(v0)
    7f0590e0:	8c790438 	lw	t9,1080(v1)
    7f0590e4:	8fbf0014 	lw	ra,20(sp)
    7f0590e8:	27bd0020 	addiu	sp,sp,32
    7f0590ec:	27280004 	addiu	t0,t9,4
    7f0590f0:	ac680438 	sw	t0,1080(v1)
    7f0590f4:	03e00008 	jr	ra
    7f0590f8:	00001025 	move	v0,zero
