# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1105783e068f3cff481c7d1823e41efa49d446a30efc0e1a9b03aba27c198b52
# target_byte_sha256: 83bb9dc6e44baba681ceb86ff186d43f7f91dfb8570d22b5c18437a5947dd297
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 341304 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f053538 <.data>:
    7f053538:	3c03800a 	lui	v1,0x800a
    7f05353c:	24639fc0 	addiu	v1,v1,-24640
    7f053540:	8c6e0434 	lw	t6,1076(v1)
    7f053544:	8c6f0438 	lw	t7,1080(v1)
    7f053548:	8c640424 	lw	a0,1060(v1)
    7f05354c:	27bdffe8 	addiu	sp,sp,-24
    7f053550:	afbf0014 	sw	ra,20(sp)
    7f053554:	01cf1021 	addu	v0,t6,t7
    7f053558:	90450002 	lbu	a1,2(v0)
    7f05355c:	0fc1289f 	jal	0x7f04a27c
    7f053560:	24840113 	addiu	a0,a0,275
    7f053564:	3c03800a 	lui	v1,0x800a
    7f053568:	24639fc0 	addiu	v1,v1,-24640
    7f05356c:	8c780438 	lw	t8,1080(v1)
    7f053570:	8fbf0014 	lw	ra,20(sp)
    7f053574:	27bd0018 	addiu	sp,sp,24
    7f053578:	27190003 	addiu	t9,t8,3
    7f05357c:	ac790438 	sw	t9,1080(v1)
    7f053580:	03e00008 	jr	ra
    7f053584:	00001025 	move	v0,zero
