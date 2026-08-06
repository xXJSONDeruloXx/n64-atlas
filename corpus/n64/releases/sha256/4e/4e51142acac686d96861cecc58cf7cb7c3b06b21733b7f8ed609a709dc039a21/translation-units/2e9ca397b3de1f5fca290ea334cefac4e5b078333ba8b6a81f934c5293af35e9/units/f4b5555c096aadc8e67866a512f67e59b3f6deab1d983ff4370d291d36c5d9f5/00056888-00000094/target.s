# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4692e7511bd3016a906543aa90cc2f9f46ec106108a1038dbdbca6dab1a24565
# target_byte_sha256: ec6b8cd23ca16f0c6f60ac8f252b39a9aa668d7dd4293fcb249f6012ff5e3cdd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 354440 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f056888 <.data>:
    7f056888:	3c03800a 	lui	v1,0x800a
    7f05688c:	24639fc0 	addiu	v1,v1,-24640
    7f056890:	8c6e0434 	lw	t6,1076(v1)
    7f056894:	8c6f0438 	lw	t7,1080(v1)
    7f056898:	27bdffe0 	addiu	sp,sp,-32
    7f05689c:	afbf0014 	sw	ra,20(sp)
    7f0568a0:	01cf3821 	addu	a3,t6,t7
    7f0568a4:	90f80003 	lbu	t8,3(a3)
    7f0568a8:	90e80004 	lbu	t0,4(a3)
    7f0568ac:	0018ca00 	sll	t9,t8,0x8
    7f0568b0:	03284825 	or	t1,t9,t0
    7f0568b4:	a7a9001a 	sh	t1,26(sp)
    7f0568b8:	80e40002 	lb	a0,2(a3)
    7f0568bc:	0fc24a45 	jal	0x7f092914
    7f0568c0:	afa7001c 	sw	a3,28(sp)
    7f0568c4:	87aa001a 	lh	t2,26(sp)
    7f0568c8:	3c03800a 	lui	v1,0x800a
    7f0568cc:	24639fc0 	addiu	v1,v1,-24640
    7f0568d0:	004a082a 	slt	at,v0,t2
    7f0568d4:	10200009 	beqz	at,0x7f0568fc
    7f0568d8:	8fa7001c 	lw	a3,28(sp)
    7f0568dc:	8c640434 	lw	a0,1076(v1)
    7f0568e0:	8c650438 	lw	a1,1080(v1)
    7f0568e4:	0fc13583 	jal	0x7f04d60c
    7f0568e8:	90e60005 	lbu	a2,5(a3)
    7f0568ec:	3c03800a 	lui	v1,0x800a
    7f0568f0:	24639fc0 	addiu	v1,v1,-24640
    7f0568f4:	10000004 	b	0x7f056908
    7f0568f8:	ac620438 	sw	v0,1080(v1)
    7f0568fc:	8c6b0438 	lw	t3,1080(v1)
    7f056900:	256c0006 	addiu	t4,t3,6
    7f056904:	ac6c0438 	sw	t4,1080(v1)
    7f056908:	8fbf0014 	lw	ra,20(sp)
    7f05690c:	27bd0020 	addiu	sp,sp,32
    7f056910:	00001025 	move	v0,zero
    7f056914:	03e00008 	jr	ra
    7f056918:	00000000 	nop
