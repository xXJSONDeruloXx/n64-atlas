# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:80163988c40bb46c6ac041164e69892b91e047e65a22a9dc140f7ff3fd4fc553
# target_byte_sha256: fdd6a8cf3645b9465c8517bdc1d0d4087274641e2bcb8d61e596ab7da60dc8fb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 387184 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05e870 <.data>:
    7f05e870:	3c02800a 	lui	v0,0x800a
    7f05e874:	24429fc0 	addiu	v0,v0,-24640
    7f05e878:	8c4e0434 	lw	t6,1076(v0)
    7f05e87c:	8c4f0438 	lw	t7,1080(v0)
    7f05e880:	27bdffe0 	addiu	sp,sp,-32
    7f05e884:	afbf0014 	sw	ra,20(sp)
    7f05e888:	01cf1821 	addu	v1,t6,t7
    7f05e88c:	90650002 	lbu	a1,2(v1)
    7f05e890:	afa3001c 	sw	v1,28(sp)
    7f05e894:	0fc126d1 	jal	0x7f049b44
    7f05e898:	8c440424 	lw	a0,1060(v0)
    7f05e89c:	8fa3001c 	lw	v1,28(sp)
    7f05e8a0:	10400013 	beqz	v0,0x7f05e8f0
    7f05e8a4:	00402025 	move	a0,v0
    7f05e8a8:	8c58001c 	lw	t8,28(v0)
    7f05e8ac:	13000010 	beqz	t8,0x7f05e8f0
    7f05e8b0:	00000000 	nop
    7f05e8b4:	afa3001c 	sw	v1,28(sp)
    7f05e8b8:	0fc0e6a5 	jal	0x7f039a94
    7f05e8bc:	afa20018 	sw	v0,24(sp)
    7f05e8c0:	8fa3001c 	lw	v1,28(sp)
    7f05e8c4:	1440000a 	bnez	v0,0x7f05e8f0
    7f05e8c8:	8fa40018 	lw	a0,24(sp)
    7f05e8cc:	90790003 	lbu	t9,3(v1)
    7f05e8d0:	13200005 	beqz	t9,0x7f05e8e8
    7f05e8d4:	00000000 	nop
    7f05e8d8:	0fc08921 	jal	0x7f022484
    7f05e8dc:	90650004 	lbu	a1,4(v1)
    7f05e8e0:	10000003 	b	0x7f05e8f0
    7f05e8e4:	00000000 	nop
    7f05e8e8:	0fc08946 	jal	0x7f022518
    7f05e8ec:	90650004 	lbu	a1,4(v1)
    7f05e8f0:	3c03800a 	lui	v1,0x800a
    7f05e8f4:	24639fc0 	addiu	v1,v1,-24640
    7f05e8f8:	8c680438 	lw	t0,1080(v1)
    7f05e8fc:	8fbf0014 	lw	ra,20(sp)
    7f05e900:	27bd0020 	addiu	sp,sp,32
    7f05e904:	25090005 	addiu	t1,t0,5
    7f05e908:	ac690438 	sw	t1,1080(v1)
    7f05e90c:	03e00008 	jr	ra
    7f05e910:	00001025 	move	v0,zero
