# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3163cc9adcfc8aad1695727313e300a9f7edb410c95d909226549ec8daa7324c
# target_byte_sha256: d5379ab8d60a594b0819dc85e8fdc019fafeed9657d2ac2b7858a5ffbab9847b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1469820 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f166d7c <.data>:
    7f166d7c:	27bdffe8 	addiu	sp,sp,-24
    7f166d80:	afbf0014 	sw	ra,20(sp)
    7f166d84:	00803025 	move	a2,a0
    7f166d88:	afa60018 	sw	a2,24(sp)
    7f166d8c:	0fc59b08 	jal	0x7f166c20
    7f166d90:	00a02025 	move	a0,a1
    7f166d94:	8fa30018 	lw	v1,24(sp)
    7f166d98:	3c0e0102 	lui	t6,0x102
    7f166d9c:	35ce0040 	ori	t6,t6,0x40
    7f166da0:	3c18800a 	lui	t8,0x800a
    7f166da4:	ac6e0000 	sw	t6,0(v1)
    7f166da8:	8f186670 	lw	t8,26224(t8)
    7f166dac:	00027980 	sll	t7,v0,0x6
    7f166db0:	24660008 	addiu	a2,v1,8
    7f166db4:	01f8c821 	addu	t9,t7,t8
    7f166db8:	ac790004 	sw	t9,4(v1)
    7f166dbc:	8fbf0014 	lw	ra,20(sp)
    7f166dc0:	27bd0018 	addiu	sp,sp,24
    7f166dc4:	00c01025 	move	v0,a2
    7f166dc8:	03e00008 	jr	ra
    7f166dcc:	00000000 	nop
