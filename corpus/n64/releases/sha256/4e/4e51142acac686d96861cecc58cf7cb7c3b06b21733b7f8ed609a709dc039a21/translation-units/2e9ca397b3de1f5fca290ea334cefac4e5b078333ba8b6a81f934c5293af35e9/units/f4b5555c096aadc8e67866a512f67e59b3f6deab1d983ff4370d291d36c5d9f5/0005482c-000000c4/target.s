# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8efe35b75de4f78a83e1c1542190cc116167527a6c43dad94f133c259a9df319
# target_byte_sha256: d7c644f24d8c18ce14bdc909d637a19c671c3a2a1ce68a502f7c8382448ac42a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 346156 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05482c <.data>:
    7f05482c:	3c07800a 	lui	a3,0x800a
    7f054830:	24e79fc0 	addiu	a3,a3,-24640
    7f054834:	8cee0434 	lw	t6,1076(a3)
    7f054838:	8cef0438 	lw	t7,1080(a3)
    7f05483c:	27bdffe0 	addiu	sp,sp,-32
    7f054840:	afbf0014 	sw	ra,20(sp)
    7f054844:	01cf1821 	addu	v1,t6,t7
    7f054848:	90780003 	lbu	t8,3(v1)
    7f05484c:	90680004 	lbu	t0,4(v1)
    7f054850:	906b0005 	lbu	t3,5(v1)
    7f054854:	906e0006 	lbu	t6,6(v1)
    7f054858:	0018ce00 	sll	t9,t8,0x18
    7f05485c:	00084c00 	sll	t1,t0,0x10
    7f054860:	03295025 	or	t2,t9,t1
    7f054864:	000b6200 	sll	t4,t3,0x8
    7f054868:	014c6825 	or	t5,t2,t4
    7f05486c:	90640002 	lbu	a0,2(v1)
    7f054870:	01ae2825 	or	a1,t5,t6
    7f054874:	afa50018 	sw	a1,24(sp)
    7f054878:	0fc2556c 	jal	0x7f0955b0
    7f05487c:	afa3001c 	sw	v1,28(sp)
    7f054880:	3c07800a 	lui	a3,0x800a
    7f054884:	24e79fc0 	addiu	a3,a3,-24640
    7f054888:	8fa3001c 	lw	v1,28(sp)
    7f05488c:	10400010 	beqz	v0,0x7f0548d0
    7f054890:	8fa50018 	lw	a1,24(sp)
    7f054894:	8c4f0014 	lw	t7,20(v0)
    7f054898:	51e0000e 	beqzl	t7,0x7f0548d4
    7f05489c:	8cf90438 	lw	t9,1080(a3)
    7f0548a0:	8c580008 	lw	t8,8(v0)
    7f0548a4:	03054024 	and	t0,t8,a1
    7f0548a8:	54a8000a 	bnel	a1,t0,0x7f0548d4
    7f0548ac:	8cf90438 	lw	t9,1080(a3)
    7f0548b0:	8ce40434 	lw	a0,1076(a3)
    7f0548b4:	8ce50438 	lw	a1,1080(a3)
    7f0548b8:	0fc13583 	jal	0x7f04d60c
    7f0548bc:	90660007 	lbu	a2,7(v1)
    7f0548c0:	3c07800a 	lui	a3,0x800a
    7f0548c4:	24e79fc0 	addiu	a3,a3,-24640
    7f0548c8:	10000004 	b	0x7f0548dc
    7f0548cc:	ace20438 	sw	v0,1080(a3)
    7f0548d0:	8cf90438 	lw	t9,1080(a3)
    7f0548d4:	27290008 	addiu	t1,t9,8
    7f0548d8:	ace90438 	sw	t1,1080(a3)
    7f0548dc:	8fbf0014 	lw	ra,20(sp)
    7f0548e0:	27bd0020 	addiu	sp,sp,32
    7f0548e4:	00001025 	move	v0,zero
    7f0548e8:	03e00008 	jr	ra
    7f0548ec:	00000000 	nop
