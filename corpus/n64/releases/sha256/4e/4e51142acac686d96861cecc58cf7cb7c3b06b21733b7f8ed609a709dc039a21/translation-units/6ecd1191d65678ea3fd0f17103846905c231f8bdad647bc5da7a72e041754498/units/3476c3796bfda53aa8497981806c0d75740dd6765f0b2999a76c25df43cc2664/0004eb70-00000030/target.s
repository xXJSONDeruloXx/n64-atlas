# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:72f20b0f3c369834873affd55d9afba7b4e343aa3dde43f083f6c7315a2615b5
# target_byte_sha256: 3e4e769bc46a2d68bfd802ff45522b0d27ac71106972caf68a933581c58927bb
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 322416 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004fbc0 <.data>:
    7004fbc0:	27bdffe8 	addiu	sp,sp,-24
    7004fbc4:	afa40018 	sw	a0,24(sp)
    7004fbc8:	00802825 	move	a1,a0
    7004fbcc:	24a44000 	addiu	a0,a1,16384
    7004fbd0:	afbf0014 	sw	ra,20(sp)
    7004fbd4:	308effff 	andi	t6,a0,0xffff
    7004fbd8:	0c013efc 	jal	0x7004fbf0
    7004fbdc:	01c02025 	move	a0,t6
    7004fbe0:	8fbf0014 	lw	ra,20(sp)
    7004fbe4:	27bd0018 	addiu	sp,sp,24
    7004fbe8:	03e00008 	jr	ra
    7004fbec:	00000000 	nop
