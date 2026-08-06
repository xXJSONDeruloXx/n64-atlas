# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f8fdd3eabb8fac3e36e377ac283196147a01a1cb849986fd676611f77ad8af4c
# target_byte_sha256: 7481dd11c111337801b1942081047273d621ea1810fbd08bda83744f2112f356
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 160828 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026d43c <.data>:
    8026d43c:	27bdffe0 	addiu	sp,sp,-32
    8026d440:	afbf001c 	sw	ra,28(sp)
    8026d444:	afa40020 	sw	a0,32(sp)
    8026d448:	0c09b4cf 	jal	0x8026d33c
    8026d44c:	8fa40020 	lw	a0,32(sp)
    8026d450:	10400003 	beqz	v0,0x8026d460
    8026d454:	00000000 	nop
    8026d458:	10000011 	b	0x8026d4a0
    8026d45c:	24020001 	li	v0,1
    8026d460:	0c09a824 	jal	0x8026a090
    8026d464:	8fa40020 	lw	a0,32(sp)
    8026d468:	3c014180 	lui	at,0x4180
    8026d46c:	44812000 	mtc1	at,$f4
    8026d470:	3c050002 	lui	a1,0x2
    8026d474:	3c060002 	lui	a2,0x2
    8026d478:	34c60461 	ori	a2,a2,0x461
    8026d47c:	34a50463 	ori	a1,a1,0x463
    8026d480:	8fa40020 	lw	a0,32(sp)
    8026d484:	2407002d 	li	a3,45
    8026d488:	0c09b46c 	jal	0x8026d1b0
    8026d48c:	e7a40010 	swc1	$f4,16(sp)
    8026d490:	10000003 	b	0x8026d4a0
    8026d494:	00001025 	move	v0,zero
    8026d498:	10000001 	b	0x8026d4a0
    8026d49c:	00000000 	nop
    8026d4a0:	8fbf001c 	lw	ra,28(sp)
    8026d4a4:	27bd0020 	addiu	sp,sp,32
    8026d4a8:	03e00008 	jr	ra
    8026d4ac:	00000000 	nop
