# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d52e30eff821b31cba9afa100d9b09e08d3a30d34a95a7c78d55a59fdf69dd0a
# target_byte_sha256: 62b884e3adad32713a2334f9234ad3f1301dcc6ce15fe39062caa22c7ddd57a6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1543088 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f178bb0 <.data>:
    7f178bb0:	3c0e8007 	lui	t6,0x8007
    7f178bb4:	8dce1448 	lw	t6,5192(t6)
    7f178bb8:	27bdffe8 	addiu	sp,sp,-24
    7f178bbc:	afa40018 	sw	a0,24(sp)
    7f178bc0:	000e7880 	sll	t7,t6,0x2
    7f178bc4:	01ee7821 	addu	t7,t7,t6
    7f178bc8:	000f7940 	sll	t7,t7,0x5
    7f178bcc:	3c04800b 	lui	a0,0x800b
    7f178bd0:	008f2021 	addu	a0,a0,t7
    7f178bd4:	9084c84d 	lbu	a0,-14259(a0)
    7f178bd8:	afbf0014 	sw	ra,20(sp)
    7f178bdc:	0fc5b9f1 	jal	0x7f16e7c4
    7f178be0:	248458b9 	addiu	a0,a0,22713
    7f178be4:	8fbf0014 	lw	ra,20(sp)
    7f178be8:	27bd0018 	addiu	sp,sp,24
    7f178bec:	03e00008 	jr	ra
    7f178bf0:	00000000 	nop
