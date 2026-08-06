# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:019ab4e1350f1075163a7735e95d871799f10faa8f2271caa602c6861a8a84a0
# target_byte_sha256: 780c68791782447e2efe32261e4fbcfefb5a9ded0d27be27a9b0ea43dd0bbb06
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 321548 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04e80c <.data>:
    7f04e80c:	27bdffe8 	addiu	sp,sp,-24
    7f04e810:	3c03800a 	lui	v1,0x800a
    7f04e814:	24639fc0 	addiu	v1,v1,-24640
    7f04e818:	afbf0014 	sw	ra,20(sp)
    7f04e81c:	0fc0e72a 	jal	0x7f039ca8
    7f04e820:	8c640424 	lw	a0,1060(v1)
    7f04e824:	3c03800a 	lui	v1,0x800a
    7f04e828:	1040000a 	beqz	v0,0x7f04e854
    7f04e82c:	24639fc0 	addiu	v1,v1,-24640
    7f04e830:	8c640434 	lw	a0,1076(v1)
    7f04e834:	8c650438 	lw	a1,1080(v1)
    7f04e838:	00851021 	addu	v0,a0,a1
    7f04e83c:	0fc13583 	jal	0x7f04d60c
    7f04e840:	90460002 	lbu	a2,2(v0)
    7f04e844:	3c03800a 	lui	v1,0x800a
    7f04e848:	24639fc0 	addiu	v1,v1,-24640
    7f04e84c:	10000004 	b	0x7f04e860
    7f04e850:	ac620438 	sw	v0,1080(v1)
    7f04e854:	8c6e0438 	lw	t6,1080(v1)
    7f04e858:	25cf0003 	addiu	t7,t6,3
    7f04e85c:	ac6f0438 	sw	t7,1080(v1)
    7f04e860:	8fbf0014 	lw	ra,20(sp)
    7f04e864:	27bd0018 	addiu	sp,sp,24
    7f04e868:	00001025 	move	v0,zero
    7f04e86c:	03e00008 	jr	ra
    7f04e870:	00000000 	nop
