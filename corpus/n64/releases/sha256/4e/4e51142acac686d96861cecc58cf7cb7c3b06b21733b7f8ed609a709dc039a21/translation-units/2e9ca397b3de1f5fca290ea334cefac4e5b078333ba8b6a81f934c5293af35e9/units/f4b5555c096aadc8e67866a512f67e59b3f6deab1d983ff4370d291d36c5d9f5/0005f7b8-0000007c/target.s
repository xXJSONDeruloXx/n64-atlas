# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7429faf893ca324f38e7784e8f8e57244856fb21e67214a4ee6b1fdcd4c752ba
# target_byte_sha256: 8f1033df24a4d965fe99c3749e465ee51cf19f0fe196068d33e882848a34fe37
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 391096 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05f7b8 <.data>:
    7f05f7b8:	3c07800a 	lui	a3,0x800a
    7f05f7bc:	24e79fc0 	addiu	a3,a3,-24640
    7f05f7c0:	8cee0434 	lw	t6,1076(a3)
    7f05f7c4:	8cef0438 	lw	t7,1080(a3)
    7f05f7c8:	00001025 	move	v0,zero
    7f05f7cc:	01cf1821 	addu	v1,t6,t7
    7f05f7d0:	90780002 	lbu	t8,2(v1)
    7f05f7d4:	90680003 	lbu	t0,3(v1)
    7f05f7d8:	906b0004 	lbu	t3,4(v1)
    7f05f7dc:	0018ca00 	sll	t9,t8,0x8
    7f05f7e0:	03282025 	or	a0,t9,t0
    7f05f7e4:	00044c00 	sll	t1,a0,0x10
    7f05f7e8:	00095403 	sra	t2,t1,0x10
    7f05f7ec:	000ac8c0 	sll	t9,t2,0x3
    7f05f7f0:	032ac821 	addu	t9,t9,t2
    7f05f7f4:	3c18800a 	lui	t8,0x800a
    7f05f7f8:	8f184928 	lw	t8,18728(t8)
    7f05f7fc:	0019c880 	sll	t9,t9,0x2
    7f05f800:	032ac823 	subu	t9,t9,t2
    7f05f804:	0019c880 	sll	t9,t9,0x2
    7f05f808:	906d0005 	lbu	t5,5(v1)
    7f05f80c:	03193021 	addu	a2,t8,t9
    7f05f810:	94c80000 	lhu	t0,0(a2)
    7f05f814:	000b6200 	sll	t4,t3,0x8
    7f05f818:	018d7825 	or	t7,t4,t5
    7f05f81c:	010f4825 	or	t1,t0,t7
    7f05f820:	a4c90000 	sh	t1,0(a2)
    7f05f824:	8cea0438 	lw	t2,1080(a3)
    7f05f828:	254b0006 	addiu	t3,t2,6
    7f05f82c:	03e00008 	jr	ra
    7f05f830:	aceb0438 	sw	t3,1080(a3)
