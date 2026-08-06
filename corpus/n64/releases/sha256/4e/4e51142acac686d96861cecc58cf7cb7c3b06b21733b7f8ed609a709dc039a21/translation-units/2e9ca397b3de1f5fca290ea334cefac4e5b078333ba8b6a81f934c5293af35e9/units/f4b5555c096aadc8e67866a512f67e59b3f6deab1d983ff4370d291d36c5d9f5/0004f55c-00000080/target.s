# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4c8477accbdd4377987b0384493ee17750426bca3333cca13f3135018f78d975
# target_byte_sha256: 0ecbd27eecb68130379dd0af40140727bb19612251d6315c53383d6dd54381dd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 324956 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04f55c <.data>:
    7f04f55c:	3c03800a 	lui	v1,0x800a
    7f04f560:	24639fc0 	addiu	v1,v1,-24640
    7f04f564:	8c6e0434 	lw	t6,1076(v1)
    7f04f568:	8c6f0438 	lw	t7,1080(v1)
    7f04f56c:	27bdffe0 	addiu	sp,sp,-32
    7f04f570:	afbf0014 	sw	ra,20(sp)
    7f04f574:	01cf3821 	addu	a3,t6,t7
    7f04f578:	90e50002 	lbu	a1,2(a3)
    7f04f57c:	afa7001c 	sw	a3,28(sp)
    7f04f580:	8c640424 	lw	a0,1060(v1)
    7f04f584:	0fc0eab2 	jal	0x7f03aac8
    7f04f588:	24060001 	li	a2,1
    7f04f58c:	3c03800a 	lui	v1,0x800a
    7f04f590:	24639fc0 	addiu	v1,v1,-24640
    7f04f594:	10400009 	beqz	v0,0x7f04f5bc
    7f04f598:	8fa7001c 	lw	a3,28(sp)
    7f04f59c:	8c640434 	lw	a0,1076(v1)
    7f04f5a0:	8c650438 	lw	a1,1080(v1)
    7f04f5a4:	0fc13583 	jal	0x7f04d60c
    7f04f5a8:	90e60003 	lbu	a2,3(a3)
    7f04f5ac:	3c03800a 	lui	v1,0x800a
    7f04f5b0:	24639fc0 	addiu	v1,v1,-24640
    7f04f5b4:	10000004 	b	0x7f04f5c8
    7f04f5b8:	ac620438 	sw	v0,1080(v1)
    7f04f5bc:	8c780438 	lw	t8,1080(v1)
    7f04f5c0:	27190004 	addiu	t9,t8,4
    7f04f5c4:	ac790438 	sw	t9,1080(v1)
    7f04f5c8:	8fbf0014 	lw	ra,20(sp)
    7f04f5cc:	27bd0020 	addiu	sp,sp,32
    7f04f5d0:	00001025 	move	v0,zero
    7f04f5d4:	03e00008 	jr	ra
    7f04f5d8:	00000000 	nop
