# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:338b228c40b522d1a82e75c56ea9325ee4d1b50f162298e456f91d75fa95dd75
# target_byte_sha256: 2acb28fc925cd839322b84afadd22f53dc7c2abe1741c0bbb4ddf898da7f8e69
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 214708 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a36b4 <.data>:
    801a36b4:	27bdffd8 	addiu	sp,sp,-40
    801a36b8:	afbf001c 	sw	ra,28(sp)
    801a36bc:	afa40028 	sw	a0,40(sp)
    801a36c0:	afb00018 	sw	s0,24(sp)
    801a36c4:	8fb00028 	lw	s0,40(sp)
    801a36c8:	24010009 	li	at,9
    801a36cc:	12010006 	beq	s0,at,0x801a36e8
    801a36d0:	00000000 	nop
    801a36d4:	2401000a 	li	at,10
    801a36d8:	12010005 	beq	s0,at,0x801a36f0
    801a36dc:	00000000 	nop
    801a36e0:	10000005 	b	0x801a36f8
    801a36e4:	00000000 	nop
    801a36e8:	10000006 	b	0x801a3704
    801a36ec:	00000000 	nop
    801a36f0:	10000004 	b	0x801a3704
    801a36f4:	00000000 	nop
    801a36f8:	3c04801c 	lui	a0,0x801c
    801a36fc:	0c0634a6 	jal	0x8018d298
    801a3700:	248493b8 	addiu	a0,a0,-27720
    801a3704:	10000001 	b	0x801a370c
    801a3708:	00000000 	nop
    801a370c:	8fbf001c 	lw	ra,28(sp)
    801a3710:	8fb00018 	lw	s0,24(sp)
    801a3714:	03e00008 	jr	ra
    801a3718:	27bd0028 	addiu	sp,sp,40
