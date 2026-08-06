# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fa00c1212c099a2c003042ba00f1f333c39d80b914d9a4e268111045ba1c4403
# target_byte_sha256: 7380e5a38c85b7a0bb3199bef7cd3c250d375c0a06777e8acc3f22e9ad5e4d38
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1082320 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1083d0 <.data>:
    7f1083d0:	3c0e8007 	lui	t6,0x8007
    7f1083d4:	8dce1448 	lw	t6,5192(t6)
    7f1083d8:	3c18800a 	lui	t8,0x800a
    7f1083dc:	27bdffe8 	addiu	sp,sp,-24
    7f1083e0:	000e78c0 	sll	t7,t6,0x3
    7f1083e4:	01ee7823 	subu	t7,t7,t6
    7f1083e8:	000f7880 	sll	t7,t7,0x2
    7f1083ec:	01ee7821 	addu	t7,t7,t6
    7f1083f0:	000f78c0 	sll	t7,t7,0x3
    7f1083f4:	01ee7823 	subu	t7,t7,t6
    7f1083f8:	000f7900 	sll	t7,t7,0x4
    7f1083fc:	2718e000 	addiu	t8,t8,-8192
    7f108400:	afbf0014 	sw	ra,20(sp)
    7f108404:	01f81021 	addu	v0,t7,t8
    7f108408:	a0450e3d 	sb	a1,3645(v0)
    7f10840c:	0fc420ec 	jal	0x7f1083b0
    7f108410:	ac440e38 	sw	a0,3640(v0)
    7f108414:	8fbf0014 	lw	ra,20(sp)
    7f108418:	27bd0018 	addiu	sp,sp,24
    7f10841c:	03e00008 	jr	ra
    7f108420:	00000000 	nop
