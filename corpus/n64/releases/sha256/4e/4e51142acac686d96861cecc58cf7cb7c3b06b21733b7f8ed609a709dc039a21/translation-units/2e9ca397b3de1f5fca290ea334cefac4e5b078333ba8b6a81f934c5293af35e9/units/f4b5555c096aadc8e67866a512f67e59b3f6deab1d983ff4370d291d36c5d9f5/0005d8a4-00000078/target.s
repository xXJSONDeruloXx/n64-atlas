# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5eaad559c1e28b81221f53c5932886b0d2fe68cb2b47992081d01683717b85db
# target_byte_sha256: 9de5f19faf9d74433a9678e9848ba9bbfe3d604e9ffc79565872f565a683381b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 383140 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05d8a4 <.data>:
    7f05d8a4:	3c03800a 	lui	v1,0x800a
    7f05d8a8:	24639fc0 	addiu	v1,v1,-24640
    7f05d8ac:	8c6e0434 	lw	t6,1076(v1)
    7f05d8b0:	8c6f0438 	lw	t7,1080(v1)
    7f05d8b4:	27bdffe0 	addiu	sp,sp,-32
    7f05d8b8:	afbf0014 	sw	ra,20(sp)
    7f05d8bc:	01cf3821 	addu	a3,t6,t7
    7f05d8c0:	90e40002 	lbu	a0,2(a3)
    7f05d8c4:	0fc43c63 	jal	0x7f10f18c
    7f05d8c8:	afa7001c 	sw	a3,28(sp)
    7f05d8cc:	3c03800a 	lui	v1,0x800a
    7f05d8d0:	24639fc0 	addiu	v1,v1,-24640
    7f05d8d4:	14400009 	bnez	v0,0x7f05d8fc
    7f05d8d8:	8fa7001c 	lw	a3,28(sp)
    7f05d8dc:	8c640434 	lw	a0,1076(v1)
    7f05d8e0:	8c650438 	lw	a1,1080(v1)
    7f05d8e4:	0fc13583 	jal	0x7f04d60c
    7f05d8e8:	90e60003 	lbu	a2,3(a3)
    7f05d8ec:	3c03800a 	lui	v1,0x800a
    7f05d8f0:	24639fc0 	addiu	v1,v1,-24640
    7f05d8f4:	10000004 	b	0x7f05d908
    7f05d8f8:	ac620438 	sw	v0,1080(v1)
    7f05d8fc:	8c780438 	lw	t8,1080(v1)
    7f05d900:	27190004 	addiu	t9,t8,4
    7f05d904:	ac790438 	sw	t9,1080(v1)
    7f05d908:	8fbf0014 	lw	ra,20(sp)
    7f05d90c:	27bd0020 	addiu	sp,sp,32
    7f05d910:	00001025 	move	v0,zero
    7f05d914:	03e00008 	jr	ra
    7f05d918:	00000000 	nop
