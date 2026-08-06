# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d3bed8dc969e0c4a1abc821c1f99a19dd8bafd9a41178aca9dc570a694aa714d
# target_byte_sha256: d8aa4fbeddc87bc97399d23723ed8a9b8179307ed261fa07bdc87b715a32da0a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 383020 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05d82c <.data>:
    7f05d82c:	3c03800a 	lui	v1,0x800a
    7f05d830:	24639fc0 	addiu	v1,v1,-24640
    7f05d834:	8c6e0434 	lw	t6,1076(v1)
    7f05d838:	8c6f0438 	lw	t7,1080(v1)
    7f05d83c:	27bdffe0 	addiu	sp,sp,-32
    7f05d840:	afbf0014 	sw	ra,20(sp)
    7f05d844:	01cf3821 	addu	a3,t6,t7
    7f05d848:	90e40002 	lbu	a0,2(a3)
    7f05d84c:	0fc43c63 	jal	0x7f10f18c
    7f05d850:	afa7001c 	sw	a3,28(sp)
    7f05d854:	3c03800a 	lui	v1,0x800a
    7f05d858:	24639fc0 	addiu	v1,v1,-24640
    7f05d85c:	10400009 	beqz	v0,0x7f05d884
    7f05d860:	8fa7001c 	lw	a3,28(sp)
    7f05d864:	8c640434 	lw	a0,1076(v1)
    7f05d868:	8c650438 	lw	a1,1080(v1)
    7f05d86c:	0fc13583 	jal	0x7f04d60c
    7f05d870:	90e60003 	lbu	a2,3(a3)
    7f05d874:	3c03800a 	lui	v1,0x800a
    7f05d878:	24639fc0 	addiu	v1,v1,-24640
    7f05d87c:	10000004 	b	0x7f05d890
    7f05d880:	ac620438 	sw	v0,1080(v1)
    7f05d884:	8c780438 	lw	t8,1080(v1)
    7f05d888:	27190004 	addiu	t9,t8,4
    7f05d88c:	ac790438 	sw	t9,1080(v1)
    7f05d890:	8fbf0014 	lw	ra,20(sp)
    7f05d894:	27bd0020 	addiu	sp,sp,32
    7f05d898:	00001025 	move	v0,zero
    7f05d89c:	03e00008 	jr	ra
    7f05d8a0:	00000000 	nop
