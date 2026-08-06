# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:59b58a3dffdbb37916b623463d2f4c70a24b462d62250faeb40107a9cbe330ea
# target_byte_sha256: ccd623ad44f05150dc80131b858ba79dc9af122610a3cd292f504905a2ed7077
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 50172 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000d44c <.data>:
    7000d44c:	27bdffe8 	addiu	sp,sp,-24
    7000d450:	afbf0014 	sw	ra,20(sp)
    7000d454:	afa40018 	sw	a0,24(sp)
    7000d458:	afa60020 	sw	a2,32(sp)
    7000d45c:	0c00343e 	jal	0x7000d0f8
    7000d460:	24070001 	li	a3,1
    7000d464:	0c0034d4 	jal	0x7000d350
    7000d468:	00000000 	nop
    7000d46c:	8fa40018 	lw	a0,24(sp)
    7000d470:	0c0034a7 	jal	0x7000d29c
    7000d474:	8fa50020 	lw	a1,32(sp)
    7000d478:	8fbf0014 	lw	ra,20(sp)
    7000d47c:	27bd0018 	addiu	sp,sp,24
    7000d480:	03e00008 	jr	ra
    7000d484:	00000000 	nop
