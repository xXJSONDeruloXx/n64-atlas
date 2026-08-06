# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0be2da52a7ed270086a179a02d1b88e8fb1cd812f29c49e7a17570ab861d3648
# target_byte_sha256: 889c1c292f219f116aff2ea31690a3b3105a132a3e74b2f1b1e40b03febbeeca
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1095628 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10b7cc <.data>:
    7f10b7cc:	3c0e8007 	lui	t6,0x8007
    7f10b7d0:	8dce4a4c 	lw	t6,19020(t6)
    7f10b7d4:	27bdffe8 	addiu	sp,sp,-24
    7f10b7d8:	afbf0014 	sw	ra,20(sp)
    7f10b7dc:	15c00009 	bnez	t6,0x7f10b804
    7f10b7e0:	afa40018 	sw	a0,24(sp)
    7f10b7e4:	0fc5b9f1 	jal	0x7f16e7c4
    7f10b7e8:	2404578c 	li	a0,22412
    7f10b7ec:	3c048007 	lui	a0,0x8007
    7f10b7f0:	8c841444 	lw	a0,5188(a0)
    7f10b7f4:	0c004dad 	jal	0x700136b4
    7f10b7f8:	00402825 	move	a1,v0
    7f10b7fc:	1000000b 	b	0x7f10b82c
    7f10b800:	8fbf0014 	lw	ra,20(sp)
    7f10b804:	0fc5b9f1 	jal	0x7f16e7c4
    7f10b808:	2404578d 	li	a0,22413
    7f10b80c:	3c0f8007 	lui	t7,0x8007
    7f10b810:	8def4a4c 	lw	t7,19020(t7)
    7f10b814:	3c048007 	lui	a0,0x8007
    7f10b818:	8c841444 	lw	a0,5188(a0)
    7f10b81c:	00402825 	move	a1,v0
    7f10b820:	0c004dad 	jal	0x700136b4
    7f10b824:	95e60240 	lhu	a2,576(t7)
    7f10b828:	8fbf0014 	lw	ra,20(sp)
    7f10b82c:	3c028007 	lui	v0,0x8007
    7f10b830:	8c421444 	lw	v0,5188(v0)
    7f10b834:	03e00008 	jr	ra
    7f10b838:	27bd0018 	addiu	sp,sp,24
