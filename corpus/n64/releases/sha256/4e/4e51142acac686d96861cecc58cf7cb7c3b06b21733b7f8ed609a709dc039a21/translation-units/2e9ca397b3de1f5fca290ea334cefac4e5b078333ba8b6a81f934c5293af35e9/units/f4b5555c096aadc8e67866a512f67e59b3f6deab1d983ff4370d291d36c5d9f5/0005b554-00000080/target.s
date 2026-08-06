# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d8ed3f8dd4057ca07a1e15303b1bbd7b879ff3b6abc8904ec8c2f9e6ef580615
# target_byte_sha256: 5dc1f29fac7df7644a75845449ea2652c430ef6a049ddb9b04ba4d81335129d7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 374100 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05b554 <.data>:
    7f05b554:	3c03800a 	lui	v1,0x800a
    7f05b558:	24639fc0 	addiu	v1,v1,-24640
    7f05b55c:	8c6e0434 	lw	t6,1076(v1)
    7f05b560:	8c6f0438 	lw	t7,1080(v1)
    7f05b564:	27bdffc8 	addiu	sp,sp,-56
    7f05b568:	afbf001c 	sw	ra,28(sp)
    7f05b56c:	01cf1021 	addu	v0,t6,t7
    7f05b570:	90580002 	lbu	t8,2(v0)
    7f05b574:	90480003 	lbu	t0,3(v0)
    7f05b578:	904b0004 	lbu	t3,4(v0)
    7f05b57c:	0018ce00 	sll	t9,t8,0x18
    7f05b580:	00084c00 	sll	t1,t0,0x10
    7f05b584:	904e0005 	lbu	t6,5(v0)
    7f05b588:	904f0006 	lbu	t7,6(v0)
    7f05b58c:	03295025 	or	t2,t9,t1
    7f05b590:	000b6200 	sll	t4,t3,0x8
    7f05b594:	014c6825 	or	t5,t2,t4
    7f05b598:	90470007 	lbu	a3,7(v0)
    7f05b59c:	27a60024 	addiu	a2,sp,36
    7f05b5a0:	8c640424 	lw	a0,1060(v1)
    7f05b5a4:	01ae2825 	or	a1,t5,t6
    7f05b5a8:	0fc1321d 	jal	0x7f04c874
    7f05b5ac:	afaf0010 	sw	t7,16(sp)
    7f05b5b0:	3c03800a 	lui	v1,0x800a
    7f05b5b4:	24639fc0 	addiu	v1,v1,-24640
    7f05b5b8:	8c780438 	lw	t8,1080(v1)
    7f05b5bc:	8fbf001c 	lw	ra,28(sp)
    7f05b5c0:	27bd0038 	addiu	sp,sp,56
    7f05b5c4:	27080008 	addiu	t0,t8,8
    7f05b5c8:	ac680438 	sw	t0,1080(v1)
    7f05b5cc:	03e00008 	jr	ra
    7f05b5d0:	00001025 	move	v0,zero
