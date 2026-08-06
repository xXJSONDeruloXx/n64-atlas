# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5093ee2cd0b952368e9a8fc5d70d5184ad79a3581d4a53daa14ee6d793ad2d06
# target_byte_sha256: e78125d5ac37b925de552daf6f84cb0cbc20a5f2d8418a92fa55f7875db3809d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 325084 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04f5dc <.data>:
    7f04f5dc:	3c03800a 	lui	v1,0x800a
    7f04f5e0:	24639fc0 	addiu	v1,v1,-24640
    7f04f5e4:	8c6e0434 	lw	t6,1076(v1)
    7f04f5e8:	8c6f0438 	lw	t7,1080(v1)
    7f04f5ec:	27bdffe0 	addiu	sp,sp,-32
    7f04f5f0:	afbf0014 	sw	ra,20(sp)
    7f04f5f4:	01cf3821 	addu	a3,t6,t7
    7f04f5f8:	90e50002 	lbu	a1,2(a3)
    7f04f5fc:	afa7001c 	sw	a3,28(sp)
    7f04f600:	8c640424 	lw	a0,1060(v1)
    7f04f604:	0fc0eab2 	jal	0x7f03aac8
    7f04f608:	00003025 	move	a2,zero
    7f04f60c:	3c03800a 	lui	v1,0x800a
    7f04f610:	24639fc0 	addiu	v1,v1,-24640
    7f04f614:	10400009 	beqz	v0,0x7f04f63c
    7f04f618:	8fa7001c 	lw	a3,28(sp)
    7f04f61c:	8c640434 	lw	a0,1076(v1)
    7f04f620:	8c650438 	lw	a1,1080(v1)
    7f04f624:	0fc13583 	jal	0x7f04d60c
    7f04f628:	90e60003 	lbu	a2,3(a3)
    7f04f62c:	3c03800a 	lui	v1,0x800a
    7f04f630:	24639fc0 	addiu	v1,v1,-24640
    7f04f634:	10000004 	b	0x7f04f648
    7f04f638:	ac620438 	sw	v0,1080(v1)
    7f04f63c:	8c780438 	lw	t8,1080(v1)
    7f04f640:	27190004 	addiu	t9,t8,4
    7f04f644:	ac790438 	sw	t9,1080(v1)
    7f04f648:	8fbf0014 	lw	ra,20(sp)
    7f04f64c:	27bd0020 	addiu	sp,sp,32
    7f04f650:	00001025 	move	v0,zero
    7f04f654:	03e00008 	jr	ra
    7f04f658:	00000000 	nop
