# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1241ece753db703c41c0f4797e039841e816d1770acc82390fdc1b517a42c350
# target_byte_sha256: 4c6606917e2c8f60ffd3e4b096e069fec66c3487c8770ad26535cd74227a7227
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 390428 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05f51c <.data>:
    7f05f51c:	3c02800a 	lui	v0,0x800a
    7f05f520:	24429fc0 	addiu	v0,v0,-24640
    7f05f524:	8c4e0434 	lw	t6,1076(v0)
    7f05f528:	8c4f0438 	lw	t7,1080(v0)
    7f05f52c:	27bdffe0 	addiu	sp,sp,-32
    7f05f530:	afbf0014 	sw	ra,20(sp)
    7f05f534:	01cf1821 	addu	v1,t6,t7
    7f05f538:	90640002 	lbu	a0,2(v1)
    7f05f53c:	0fc2556c 	jal	0x7f0955b0
    7f05f540:	afa3001c 	sw	v1,28(sp)
    7f05f544:	8fa3001c 	lw	v1,28(sp)
    7f05f548:	10400007 	beqz	v0,0x7f05f568
    7f05f54c:	00402025 	move	a0,v0
    7f05f550:	8c580014 	lw	t8,20(v0)
    7f05f554:	13000004 	beqz	t8,0x7f05f568
    7f05f558:	00000000 	nop
    7f05f55c:	90650003 	lbu	a1,3(v1)
    7f05f560:	0fc24761 	jal	0x7f091d84
    7f05f564:	90660004 	lbu	a2,4(v1)
    7f05f568:	3c03800a 	lui	v1,0x800a
    7f05f56c:	24639fc0 	addiu	v1,v1,-24640
    7f05f570:	8c790438 	lw	t9,1080(v1)
    7f05f574:	8fbf0014 	lw	ra,20(sp)
    7f05f578:	27bd0020 	addiu	sp,sp,32
    7f05f57c:	27280005 	addiu	t0,t9,5
    7f05f580:	ac680438 	sw	t0,1080(v1)
    7f05f584:	03e00008 	jr	ra
    7f05f588:	00001025 	move	v0,zero
