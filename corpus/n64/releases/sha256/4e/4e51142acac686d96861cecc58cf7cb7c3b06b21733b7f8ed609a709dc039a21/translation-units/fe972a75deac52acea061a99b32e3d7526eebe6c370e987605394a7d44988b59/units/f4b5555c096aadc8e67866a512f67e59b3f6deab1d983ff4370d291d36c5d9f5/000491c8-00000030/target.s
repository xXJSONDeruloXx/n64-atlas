# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4a72ec936458705f520d5bceae8c6a5d8812a0d5244ecfcd285c782cbac49682
# target_byte_sha256: dfeb61db7bc0e74b8b946ba0e1eea0ddb86fd3ad69230481e5ffb823978b3952
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 299464 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0491c8 <.data>:
    7f0491c8:	27bdffe8 	addiu	sp,sp,-24
    7f0491cc:	afbf0014 	sw	ra,20(sp)
    7f0491d0:	0fc0a221 	jal	0x7f028884
    7f0491d4:	afa40018 	sw	a0,24(sp)
    7f0491d8:	8fae0018 	lw	t6,24(sp)
    7f0491dc:	00402825 	move	a1,v0
    7f0491e0:	0fc12495 	jal	0x7f049254
    7f0491e4:	8dc4001c 	lw	a0,28(t6)
    7f0491e8:	8fbf0014 	lw	ra,20(sp)
    7f0491ec:	27bd0018 	addiu	sp,sp,24
    7f0491f0:	03e00008 	jr	ra
    7f0491f4:	00000000 	nop
