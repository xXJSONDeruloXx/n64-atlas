# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:77b5465cfa2a44534fa4060d4ddde50a511952495916693b9867e2e0d3ad5133
# target_byte_sha256: a7627318a3f67f2e4bc72dc337049bf6c4f8055b7e6fdb5e644885b4664b6d8f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 329996 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05090c <.data>:
    7f05090c:	3c03800a 	lui	v1,0x800a
    7f050910:	24639fc0 	addiu	v1,v1,-24640
    7f050914:	8c6e0434 	lw	t6,1076(v1)
    7f050918:	8c6f0438 	lw	t7,1080(v1)
    7f05091c:	27bdffe0 	addiu	sp,sp,-32
    7f050920:	afbf0014 	sw	ra,20(sp)
    7f050924:	01cf3821 	addu	a3,t6,t7
    7f050928:	90e50002 	lbu	a1,2(a3)
    7f05092c:	afa7001c 	sw	a3,28(sp)
    7f050930:	8c640424 	lw	a0,1060(v1)
    7f050934:	0fc1241a 	jal	0x7f049068
    7f050938:	00003025 	move	a2,zero
    7f05093c:	3c03800a 	lui	v1,0x800a
    7f050940:	24639fc0 	addiu	v1,v1,-24640
    7f050944:	10400009 	beqz	v0,0x7f05096c
    7f050948:	8fa7001c 	lw	a3,28(sp)
    7f05094c:	8c640434 	lw	a0,1076(v1)
    7f050950:	8c650438 	lw	a1,1080(v1)
    7f050954:	0fc13583 	jal	0x7f04d60c
    7f050958:	90e60003 	lbu	a2,3(a3)
    7f05095c:	3c03800a 	lui	v1,0x800a
    7f050960:	24639fc0 	addiu	v1,v1,-24640
    7f050964:	10000004 	b	0x7f050978
    7f050968:	ac620438 	sw	v0,1080(v1)
    7f05096c:	8c780438 	lw	t8,1080(v1)
    7f050970:	27190004 	addiu	t9,t8,4
    7f050974:	ac790438 	sw	t9,1080(v1)
    7f050978:	8fbf0014 	lw	ra,20(sp)
    7f05097c:	27bd0020 	addiu	sp,sp,32
    7f050980:	00001025 	move	v0,zero
    7f050984:	03e00008 	jr	ra
    7f050988:	00000000 	nop
