# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1aa51a59397aa1f073d73f8e73979f90a2dd52d3e537bc104656c442d34c4526
# target_byte_sha256: 71ba48f630c77bde095b426d3441b24d5a2caab4a90f87cd13954b639e17c525
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 70872 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70012528 <.data>:
    70012528:	afa40000 	sw	a0,0(sp)
    7001252c:	308e00ff 	andi	t6,a0,0xff
    70012530:	24010004 	li	at,4
    70012534:	15c10007 	bne	t6,at,0x70012554
    70012538:	01c02025 	move	a0,t6
    7001253c:	3c06800a 	lui	a2,0x800a
    70012540:	24c69300 	addiu	a2,a2,-27904
    70012544:	8cc2007c 	lw	v0,124(a2)
    70012548:	acc20050 	sw	v0,80(a2)
    7001254c:	acc20080 	sw	v0,128(a2)
    70012550:	acc20084 	sw	v0,132(a2)
    70012554:	00041080 	sll	v0,a0,0x2
    70012558:	00441021 	addu	v0,v0,a0
    7001255c:	3c06800a 	lui	a2,0x800a
    70012560:	00021080 	sll	v0,v0,0x2
    70012564:	3c18800a 	lui	t8,0x800a
    70012568:	24c69300 	addiu	a2,a2,-27904
    7001256c:	271893b8 	addiu	t8,t8,-27720
    70012570:	00c21821 	addu	v1,a2,v0
    70012574:	00582821 	addu	a1,v0,t8
    70012578:	8c6f0000 	lw	t7,0(v1)
    7001257c:	8cb90000 	lw	t9,0(a1)
    70012580:	ac600010 	sw	zero,16(v1)
    70012584:	aca00010 	sw	zero,16(a1)
    70012588:	ac6f0004 	sw	t7,4(v1)
    7001258c:	03e00008 	jr	ra
    70012590:	acb90004 	sw	t9,4(a1)
