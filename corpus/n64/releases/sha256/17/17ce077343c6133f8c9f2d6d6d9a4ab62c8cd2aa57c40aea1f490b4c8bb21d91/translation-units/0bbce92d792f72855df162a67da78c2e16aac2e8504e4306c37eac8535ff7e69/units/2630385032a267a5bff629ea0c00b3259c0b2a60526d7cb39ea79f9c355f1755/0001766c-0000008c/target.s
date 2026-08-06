# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:aedc6bc9873ed1df08f9edaec384b7448cfe061e2a0d5ae1ebb18fa1bcddeb8b
# target_byte_sha256: 539e958dd63b4f5d639925359039d1be317183eca9c65c108a5511bd9d31de0d
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 95852 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018666c <.data>:
    8018666c:	27bdffe0 	addiu	sp,sp,-32
    80186670:	afbf0014 	sw	ra,20(sp)
    80186674:	afa40020 	sw	a0,32(sp)
    80186678:	3c0e801b 	lui	t6,0x801b
    8018667c:	8dce83e4 	lw	t6,-31772(t6)
    80186680:	00000000 	nop
    80186684:	15c00004 	bnez	t6,0x80186698
    80186688:	00000000 	nop
    8018668c:	3c04801b 	lui	a0,0x801b
    80186690:	0c0634a6 	jal	0x8018d298
    80186694:	248466dc 	addiu	a0,a0,26332
    80186698:	8fa40020 	lw	a0,32(sp)
    8018669c:	0c061144 	jal	0x80184510
    801866a0:	00000000 	nop
    801866a4:	afa2001c 	sw	v0,28(sp)
    801866a8:	8faf001c 	lw	t7,28(sp)
    801866ac:	00000000 	nop
    801866b0:	15e00005 	bnez	t7,0x801866c8
    801866b4:	00000000 	nop
    801866b8:	3c04801b 	lui	a0,0x801b
    801866bc:	8fa50020 	lw	a1,32(sp)
    801866c0:	0c0634a6 	jal	0x8018d298
    801866c4:	24846700 	addiu	a0,a0,26368
    801866c8:	8fb8001c 	lw	t8,28(sp)
    801866cc:	3c04801b 	lui	a0,0x801b
    801866d0:	8c8483e4 	lw	a0,-31772(a0)
    801866d4:	8f050008 	lw	a1,8(t8)
    801866d8:	0c05ec69 	jal	0x8017b1a4
    801866dc:	00000000 	nop
    801866e0:	10000001 	b	0x801866e8
    801866e4:	00000000 	nop
    801866e8:	8fbf0014 	lw	ra,20(sp)
    801866ec:	27bd0020 	addiu	sp,sp,32
    801866f0:	03e00008 	jr	ra
    801866f4:	00000000 	nop
