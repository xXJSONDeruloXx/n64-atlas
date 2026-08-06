# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f5df4ab105eae65144120bb17ee6914e5e486ad352fae92135f156ea58f5346b
# target_byte_sha256: 132ab019cbb9a57c45b54cfc746d904fb124639b3550069e521d5751061d6293
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 292348 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028d5fc <.data>:
    8028d5fc:	27bdffe8 	addiu	sp,sp,-24
    8028d600:	afbf0014 	sw	ra,20(sp)
    8028d604:	afa40018 	sw	a0,24(sp)
    8028d608:	8fae0018 	lw	t6,24(sp)
    8028d60c:	2401000b 	li	at,11
    8028d610:	91cf0000 	lbu	t7,0(t6)
    8028d614:	11e1000a 	beq	t7,at,0x8028d640
    8028d618:	00000000 	nop
    8028d61c:	8fa40018 	lw	a0,24(sp)
    8028d620:	2405000b 	li	a1,11
    8028d624:	0c0a1822 	jal	0x80286088
    8028d628:	2406000f 	li	a2,15
    8028d62c:	8fb80018 	lw	t8,24(sp)
    8028d630:	3c018034 	lui	at,0x8034
    8028d634:	8719003a 	lh	t9,58(t8)
    8028d638:	2728e000 	addiu	t0,t9,-8192
    8028d63c:	a428c772 	sh	t0,-14478(at)
    8028d640:	10000001 	b	0x8028d648
    8028d644:	00000000 	nop
    8028d648:	8fbf0014 	lw	ra,20(sp)
    8028d64c:	27bd0018 	addiu	sp,sp,24
    8028d650:	03e00008 	jr	ra
    8028d654:	00000000 	nop
