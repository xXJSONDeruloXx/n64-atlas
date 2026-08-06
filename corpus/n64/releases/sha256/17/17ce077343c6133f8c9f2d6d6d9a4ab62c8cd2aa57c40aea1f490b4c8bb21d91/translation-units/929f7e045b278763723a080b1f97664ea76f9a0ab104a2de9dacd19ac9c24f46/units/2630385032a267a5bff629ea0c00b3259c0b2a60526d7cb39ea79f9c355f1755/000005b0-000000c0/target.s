# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d9bafd2940c447a1afff0ba5c334a72e63a2541e9b87364ff51dd7fa8c6a788a
# target_byte_sha256: 075d1c505ad77ae981f59c43165052a0edbd426be5e382432f48a04787c25848
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 1456 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8016f5b0 <.data>:
    8016f5b0:	27bdffd8 	addiu	sp,sp,-40
    8016f5b4:	afbf001c 	sw	ra,28(sp)
    8016f5b8:	afa40028 	sw	a0,40(sp)
    8016f5bc:	afa5002c 	sw	a1,44(sp)
    8016f5c0:	afb00018 	sw	s0,24(sp)
    8016f5c4:	87b0002a 	lh	s0,42(sp)
    8016f5c8:	1200000c 	beqz	s0,0x8016f5fc
    8016f5cc:	00000000 	nop
    8016f5d0:	24010001 	li	at,1
    8016f5d4:	1201000e 	beq	s0,at,0x8016f610
    8016f5d8:	00000000 	nop
    8016f5dc:	24010002 	li	at,2
    8016f5e0:	12010010 	beq	s0,at,0x8016f624
    8016f5e4:	00000000 	nop
    8016f5e8:	24010003 	li	at,3
    8016f5ec:	12010012 	beq	s0,at,0x8016f638
    8016f5f0:	00000000 	nop
    8016f5f4:	10000015 	b	0x8016f64c
    8016f5f8:	00000000 	nop
    8016f5fc:	0c05bd59 	jal	0x8016f564
    8016f600:	00000000 	nop
    8016f604:	afa20024 	sw	v0,36(sp)
    8016f608:	10000010 	b	0x8016f64c
    8016f60c:	00000000 	nop
    8016f610:	0c05bcf3 	jal	0x8016f3cc
    8016f614:	00000000 	nop
    8016f618:	afa20024 	sw	v0,36(sp)
    8016f61c:	1000000b 	b	0x8016f64c
    8016f620:	00000000 	nop
    8016f624:	0c05bd2c 	jal	0x8016f4b0
    8016f628:	00000000 	nop
    8016f62c:	afa20024 	sw	v0,36(sp)
    8016f630:	10000006 	b	0x8016f64c
    8016f634:	00000000 	nop
    8016f638:	0c05bc4a 	jal	0x8016f128
    8016f63c:	00000000 	nop
    8016f640:	afa20024 	sw	v0,36(sp)
    8016f644:	10000001 	b	0x8016f64c
    8016f648:	00000000 	nop
    8016f64c:	10000003 	b	0x8016f65c
    8016f650:	8fa20024 	lw	v0,36(sp)
    8016f654:	10000001 	b	0x8016f65c
    8016f658:	00000000 	nop
    8016f65c:	8fbf001c 	lw	ra,28(sp)
    8016f660:	8fb00018 	lw	s0,24(sp)
    8016f664:	27bd0028 	addiu	sp,sp,40
    8016f668:	03e00008 	jr	ra
    8016f66c:	00000000 	nop
