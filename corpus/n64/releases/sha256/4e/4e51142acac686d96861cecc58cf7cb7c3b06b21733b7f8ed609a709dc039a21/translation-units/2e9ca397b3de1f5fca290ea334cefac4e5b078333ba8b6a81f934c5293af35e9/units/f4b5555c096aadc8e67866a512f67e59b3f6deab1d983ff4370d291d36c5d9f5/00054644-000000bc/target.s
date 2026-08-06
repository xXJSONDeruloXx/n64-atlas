# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:498e5b55bd305cb3292ebc6b947fd43f3ad2a067a5a098a57ac6147573156d67
# target_byte_sha256: 41d8cd42c9d762e1e0c90f0d74c5eda7d9acf3fce2ff48dff84dd4c08b988420
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 345668 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f054644 <.data>:
    7f054644:	3c07800a 	lui	a3,0x800a
    7f054648:	24e79fc0 	addiu	a3,a3,-24640
    7f05464c:	8cee0434 	lw	t6,1076(a3)
    7f054650:	8cef0438 	lw	t7,1080(a3)
    7f054654:	27bdffe0 	addiu	sp,sp,-32
    7f054658:	afbf0014 	sw	ra,20(sp)
    7f05465c:	01cf1821 	addu	v1,t6,t7
    7f054660:	90780003 	lbu	t8,3(v1)
    7f054664:	90680004 	lbu	t0,4(v1)
    7f054668:	906b0005 	lbu	t3,5(v1)
    7f05466c:	906e0006 	lbu	t6,6(v1)
    7f054670:	0018ce00 	sll	t9,t8,0x18
    7f054674:	00084c00 	sll	t1,t0,0x10
    7f054678:	03295025 	or	t2,t9,t1
    7f05467c:	000b6200 	sll	t4,t3,0x8
    7f054680:	014c6825 	or	t5,t2,t4
    7f054684:	90650002 	lbu	a1,2(v1)
    7f054688:	01ae3025 	or	a2,t5,t6
    7f05468c:	afa60018 	sw	a2,24(sp)
    7f054690:	afa3001c 	sw	v1,28(sp)
    7f054694:	0fc126d1 	jal	0x7f049b44
    7f054698:	8ce40424 	lw	a0,1060(a3)
    7f05469c:	3c07800a 	lui	a3,0x800a
    7f0546a0:	24e79fc0 	addiu	a3,a3,-24640
    7f0546a4:	8fa3001c 	lw	v1,28(sp)
    7f0546a8:	1040000d 	beqz	v0,0x7f0546e0
    7f0546ac:	8fa60018 	lw	a2,24(sp)
    7f0546b0:	8c4f0014 	lw	t7,20(v0)
    7f0546b4:	01e6c024 	and	t8,t7,a2
    7f0546b8:	54d8000a 	bnel	a2,t8,0x7f0546e4
    7f0546bc:	8ce80438 	lw	t0,1080(a3)
    7f0546c0:	8ce40434 	lw	a0,1076(a3)
    7f0546c4:	8ce50438 	lw	a1,1080(a3)
    7f0546c8:	0fc13583 	jal	0x7f04d60c
    7f0546cc:	90660007 	lbu	a2,7(v1)
    7f0546d0:	3c07800a 	lui	a3,0x800a
    7f0546d4:	24e79fc0 	addiu	a3,a3,-24640
    7f0546d8:	10000004 	b	0x7f0546ec
    7f0546dc:	ace20438 	sw	v0,1080(a3)
    7f0546e0:	8ce80438 	lw	t0,1080(a3)
    7f0546e4:	25190008 	addiu	t9,t0,8
    7f0546e8:	acf90438 	sw	t9,1080(a3)
    7f0546ec:	8fbf0014 	lw	ra,20(sp)
    7f0546f0:	27bd0020 	addiu	sp,sp,32
    7f0546f4:	00001025 	move	v0,zero
    7f0546f8:	03e00008 	jr	ra
    7f0546fc:	00000000 	nop
