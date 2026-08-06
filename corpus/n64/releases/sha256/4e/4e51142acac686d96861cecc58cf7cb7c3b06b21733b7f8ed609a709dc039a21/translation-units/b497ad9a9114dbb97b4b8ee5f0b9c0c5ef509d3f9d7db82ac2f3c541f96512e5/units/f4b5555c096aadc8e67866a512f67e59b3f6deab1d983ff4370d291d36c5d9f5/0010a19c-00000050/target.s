# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8a69fd679b2992694e8365d7f32fb593e98d888f2f8f1c49a89627f4f2987dfc
# target_byte_sha256: 120a101a92b08a9792f0dc398ed6ddee24645ce1629862a110b1dc67871a318e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1089948 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10a19c <.data>:
    7f10a19c:	3c0e8007 	lui	t6,0x8007
    7f10a1a0:	8dce1448 	lw	t6,5192(t6)
    7f10a1a4:	27bdffe8 	addiu	sp,sp,-24
    7f10a1a8:	afa40018 	sw	a0,24(sp)
    7f10a1ac:	000e78c0 	sll	t7,t6,0x3
    7f10a1b0:	01ee7823 	subu	t7,t7,t6
    7f10a1b4:	000f7880 	sll	t7,t7,0x2
    7f10a1b8:	01ee7821 	addu	t7,t7,t6
    7f10a1bc:	000f78c0 	sll	t7,t7,0x3
    7f10a1c0:	01ee7823 	subu	t7,t7,t6
    7f10a1c4:	000f7900 	sll	t7,t7,0x4
    7f10a1c8:	3c04800a 	lui	a0,0x800a
    7f10a1cc:	afbf0014 	sw	ra,20(sp)
    7f10a1d0:	008f2021 	addu	a0,a0,t7
    7f10a1d4:	0fc41fec 	jal	0x7f107fb0
    7f10a1d8:	9084ee52 	lbu	a0,-4526(a0)
    7f10a1dc:	8fbf0014 	lw	ra,20(sp)
    7f10a1e0:	27bd0018 	addiu	sp,sp,24
    7f10a1e4:	03e00008 	jr	ra
    7f10a1e8:	00000000 	nop
