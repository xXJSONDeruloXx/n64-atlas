# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:39a6a15a3852ce991259debde5f7715a77083bc912280ec7516f14622cc28ab6
# target_byte_sha256: 7d685bad8a078d708afda086c5f2ee39f9c0af4d36467f700828672b52ef4eea
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 386720 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05e6a0 <.data>:
    7f05e6a0:	3c03800a 	lui	v1,0x800a
    7f05e6a4:	24639fc0 	addiu	v1,v1,-24640
    7f05e6a8:	8c780298 	lw	t8,664(v1)
    7f05e6ac:	8c6e0434 	lw	t6,1076(v1)
    7f05e6b0:	8c6f0438 	lw	t7,1080(v1)
    7f05e6b4:	27bdffe8 	addiu	sp,sp,-24
    7f05e6b8:	afbf0014 	sw	ra,20(sp)
    7f05e6bc:	07000020 	bltz	t8,0x7f05e740
    7f05e6c0:	01cf1021 	addu	v0,t6,t7
    7f05e6c4:	8c640424 	lw	a0,1060(v1)
    7f05e6c8:	0fc126d1 	jal	0x7f049b44
    7f05e6cc:	90450002 	lbu	a1,2(v0)
    7f05e6d0:	3c03800a 	lui	v1,0x800a
    7f05e6d4:	1040001a 	beqz	v0,0x7f05e740
    7f05e6d8:	24639fc0 	addiu	v1,v1,-24640
    7f05e6dc:	9459032e 	lhu	t9,814(v0)
    7f05e6e0:	8c640294 	lw	a0,660(v1)
    7f05e6e4:	00194382 	srl	t0,t9,0xe
    7f05e6e8:	5488000d 	bnel	a0,t0,0x7f05e720
    7f05e6ec:	8c6802a0 	lw	t0,672(v1)
    7f05e6f0:	8c6902a4 	lw	t1,676(v1)
    7f05e6f4:	8d2a00d8 	lw	t2,216(t1)
    7f05e6f8:	55400009 	bnezl	t2,0x7f05e720
    7f05e6fc:	8c6802a0 	lw	t0,672(v1)
    7f05e700:	8c6c0298 	lw	t4,664(v1)
    7f05e704:	904f032e 	lbu	t7,814(v0)
    7f05e708:	000c7180 	sll	t6,t4,0x6
    7f05e70c:	31f8ff3f 	andi	t8,t7,0xff3f
    7f05e710:	01d8c825 	or	t9,t6,t8
    7f05e714:	1000000a 	b	0x7f05e740
    7f05e718:	a059032e 	sb	t9,814(v0)
    7f05e71c:	8c6802a0 	lw	t0,672(v1)
    7f05e720:	8d0900d8 	lw	t1,216(t0)
    7f05e724:	55200007 	bnezl	t1,0x7f05e744
    7f05e728:	8c780438 	lw	t8,1080(v1)
    7f05e72c:	904d032e 	lbu	t5,814(v0)
    7f05e730:	00046180 	sll	t4,a0,0x6
    7f05e734:	31afff3f 	andi	t7,t5,0xff3f
    7f05e738:	018f7025 	or	t6,t4,t7
    7f05e73c:	a04e032e 	sb	t6,814(v0)
    7f05e740:	8c780438 	lw	t8,1080(v1)
    7f05e744:	8fbf0014 	lw	ra,20(sp)
    7f05e748:	27bd0018 	addiu	sp,sp,24
    7f05e74c:	27190003 	addiu	t9,t8,3
    7f05e750:	ac790438 	sw	t9,1080(v1)
    7f05e754:	03e00008 	jr	ra
    7f05e758:	00001025 	move	v0,zero
