# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e948d37a7663dfb0058e142bfa74f070425e261b2368b3bd0588124c0a7f2130
# target_byte_sha256: 49754822d769b76ffd08480274ece5fa5a9e9e7b298b12be5ba4946e1f16406d
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 816536 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8030d598 <.data>:
    8030d598:	27bdffd8 	addiu	sp,sp,-40
    8030d59c:	afbf001c 	sw	ra,28(sp)
    8030d5a0:	afb00018 	sw	s0,24(sp)
    8030d5a4:	3c0e8036 	lui	t6,0x8036
    8030d5a8:	8dce1160 	lw	t6,4448(t6)
    8030d5ac:	0c0a7d0c 	jal	0x8029f430
    8030d5b0:	c5cc002c 	lwc1	$f12,44(t6)
    8030d5b4:	3c014220 	lui	at,0x4220
    8030d5b8:	3c0f8036 	lui	t7,0x8036
    8030d5bc:	8def1160 	lw	t7,4448(t7)
    8030d5c0:	44812000 	mtc1	at,$f4
    8030d5c4:	00000000 	nop
    8030d5c8:	e5e400dc 	swc1	$f4,220(t7)
    8030d5cc:	0c0a88c8 	jal	0x802a2320
    8030d5d0:	00000000 	nop
    8030d5d4:	3c188036 	lui	t8,0x8036
    8030d5d8:	8f181160 	lw	t8,4448(t8)
    8030d5dc:	8f10014c 	lw	s0,332(t8)
    8030d5e0:	12000006 	beqz	s0,0x8030d5fc
    8030d5e4:	00000000 	nop
    8030d5e8:	24010001 	li	at,1
    8030d5ec:	12010007 	beq	s0,at,0x8030d60c
    8030d5f0:	00000000 	nop
    8030d5f4:	10000009 	b	0x8030d61c
    8030d5f8:	00000000 	nop
    8030d5fc:	0c0c350b 	jal	0x8030d42c
    8030d600:	00000000 	nop
    8030d604:	10000005 	b	0x8030d61c
    8030d608:	00000000 	nop
    8030d60c:	0c0c3535 	jal	0x8030d4d4
    8030d610:	00000000 	nop
    8030d614:	10000001 	b	0x8030d61c
    8030d618:	00000000 	nop
    8030d61c:	0c0a88d2 	jal	0x802a2348
    8030d620:	2404004e 	li	a0,78
    8030d624:	10000001 	b	0x8030d62c
    8030d628:	00000000 	nop
    8030d62c:	8fbf001c 	lw	ra,28(sp)
    8030d630:	8fb00018 	lw	s0,24(sp)
    8030d634:	27bd0028 	addiu	sp,sp,40
    8030d638:	03e00008 	jr	ra
    8030d63c:	00000000 	nop
