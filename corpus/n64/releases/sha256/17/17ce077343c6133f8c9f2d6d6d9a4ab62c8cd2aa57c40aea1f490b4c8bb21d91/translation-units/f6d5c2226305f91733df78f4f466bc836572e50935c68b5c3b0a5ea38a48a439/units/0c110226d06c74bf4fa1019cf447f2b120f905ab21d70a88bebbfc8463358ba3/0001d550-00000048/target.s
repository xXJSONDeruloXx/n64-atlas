# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:31a3707b4176c2f62c83f3880f99e0f0425574fde484e4c4f5fee1c210c956ca
# target_byte_sha256: dea4dbbb538cc13786708bddf0df23f4e6b1d5d9e82672b2535baa82cb20cc9e
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 120144 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018c550 <.data>:
    8018c550:	27bdffe8 	addiu	sp,sp,-24
    8018c554:	afbf0014 	sw	ra,20(sp)
    8018c558:	3c0e801b 	lui	t6,0x801b
    8018c55c:	8dce8430 	lw	t6,-31696(t6)
    8018c560:	3c18801c 	lui	t8,0x801c
    8018c564:	000e7880 	sll	t7,t6,0x2
    8018c568:	030fc021 	addu	t8,t8,t7
    8018c56c:	8f18aaac 	lw	t8,-21844(t8)
    8018c570:	3c04801c 	lui	a0,0x801c
    8018c574:	8f050000 	lw	a1,0(t8)
    8018c578:	0c066d4f 	jal	0x8019b53c
    8018c57c:	2484832c 	addiu	a0,a0,-31956
    8018c580:	10000001 	b	0x8018c588
    8018c584:	00000000 	nop
    8018c588:	8fbf0014 	lw	ra,20(sp)
    8018c58c:	27bd0018 	addiu	sp,sp,24
    8018c590:	03e00008 	jr	ra
    8018c594:	00000000 	nop
