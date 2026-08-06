# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ea46b70aa9e4e8f95d5c92be928fd44c89a86317509469113d74cf7936a8a567
# target_byte_sha256: 14e4562275f9c11aaf287946d34aae788bb5cd99b4f876518c781a9c4bb2406a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1218584 size: 224
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f129818 <.data>:
    7f129818:	00047080 	sll	t6,a0,0x2
    7f12981c:	01c47023 	subu	t6,t6,a0
    7f129820:	000e7080 	sll	t6,t6,0x2
    7f129824:	01c47021 	addu	t6,t6,a0
    7f129828:	3c0f8008 	lui	t7,0x8008
    7f12982c:	25efe3d0 	addiu	t7,t7,-7216
    7f129830:	000e7080 	sll	t6,t6,0x2
    7f129834:	01cf4021 	addu	t0,t6,t7
    7f129838:	8d070030 	lw	a3,48(t0)
    7f12983c:	27bdffd8 	addiu	sp,sp,-40
    7f129840:	afbf0014 	sw	ra,20(sp)
    7f129844:	18e00028 	blez	a3,0x7f1298e8
    7f129848:	00001025 	move	v0,zero
    7f12984c:	00003025 	move	a2,zero
    7f129850:	8d030024 	lw	v1,36(t0)
    7f129854:	8464000e 	lh	a0,14(v1)
    7f129858:	24420001 	addiu	v0,v0,1
    7f12985c:	0047082a 	slt	at,v0,a3
    7f129860:	5880001f 	blezl	a0,0x7f1298e0
    7f129864:	24c60010 	addiu	a2,a2,16
    7f129868:	8c780000 	lw	t8,0(v1)
    7f12986c:	14b8001b 	bne	a1,t8,0x7f1298dc
    7f129870:	2499ffff 	addiu	t9,a0,-1
    7f129874:	a479000e 	sh	t9,14(v1)
    7f129878:	8d090024 	lw	t1,36(t0)
    7f12987c:	01261821 	addu	v1,t1,a2
    7f129880:	846a000e 	lh	t2,14(v1)
    7f129884:	55400019 	bnezl	t2,0x7f1298ec
    7f129888:	8fbf0014 	lw	ra,20(sp)
    7f12988c:	8465000c 	lh	a1,12(v1)
    7f129890:	8c640000 	lw	a0,0(v1)
    7f129894:	afa80020 	sw	t0,32(sp)
    7f129898:	00055880 	sll	t3,a1,0x2
    7f12989c:	01655823 	subu	t3,t3,a1
    7f1298a0:	000b5880 	sll	t3,t3,0x2
    7f1298a4:	2565000f 	addiu	a1,t3,15
    7f1298a8:	34ac000f 	ori	t4,a1,0xf
    7f1298ac:	3985000f 	xori	a1,t4,0xf
    7f1298b0:	0c004b2d 	jal	0x70012cb4
    7f1298b4:	afa60018 	sw	a2,24(sp)
    7f1298b8:	8fa80020 	lw	t0,32(sp)
    7f1298bc:	8fa60018 	lw	a2,24(sp)
    7f1298c0:	8d0f0024 	lw	t7,36(t0)
    7f1298c4:	8d0e002c 	lw	t6,44(t0)
    7f1298c8:	01e6c021 	addu	t8,t7,a2
    7f1298cc:	8719000c 	lh	t9,12(t8)
    7f1298d0:	01d94821 	addu	t1,t6,t9
    7f1298d4:	10000004 	b	0x7f1298e8
    7f1298d8:	ad09002c 	sw	t1,44(t0)
    7f1298dc:	24c60010 	addiu	a2,a2,16
    7f1298e0:	1420ffdc 	bnez	at,0x7f129854
    7f1298e4:	24630010 	addiu	v1,v1,16
    7f1298e8:	8fbf0014 	lw	ra,20(sp)
    7f1298ec:	27bd0028 	addiu	sp,sp,40
    7f1298f0:	03e00008 	jr	ra
    7f1298f4:	00000000 	nop
