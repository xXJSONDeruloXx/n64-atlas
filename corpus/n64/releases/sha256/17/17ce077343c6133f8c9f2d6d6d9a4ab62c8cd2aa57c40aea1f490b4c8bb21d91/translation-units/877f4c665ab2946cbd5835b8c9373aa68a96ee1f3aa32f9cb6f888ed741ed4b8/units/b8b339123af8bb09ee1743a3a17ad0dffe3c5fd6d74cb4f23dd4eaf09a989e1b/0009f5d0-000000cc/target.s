# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ab193acf01118782d7f04f9ed6bfc5e5aadf3f6701b9905d497f87173cfcefa2
# target_byte_sha256: 3b8ab0ab7be3178b3e08c7c832ca61cb4495945c4768add6019db2572494b671
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 652752 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e55d0 <.data>:
    802e55d0:	00063400 	sll	a2,a2,0x10
    802e55d4:	00063403 	sra	a2,a2,0x10
    802e55d8:	27bdfff8 	addiu	sp,sp,-8
    802e55dc:	30aeffff 	andi	t6,a1,0xffff
    802e55e0:	308fffff 	andi	t7,a0,0xffff
    802e55e4:	01cfc023 	subu	t8,t6,t7
    802e55e8:	a7b80006 	sh	t8,6(sp)
    802e55ec:	97ad0006 	lhu	t5,6(sp)
    802e55f0:	0006c823 	negu	t9,a2
    802e55f4:	3328ffff 	andi	t0,t9,0xffff
    802e55f8:	3c0b8038 	lui	t3,0x8038
    802e55fc:	256b6000 	addiu	t3,t3,24576
    802e5600:	00084903 	sra	t1,t0,0x4
    802e5604:	000d7103 	sra	t6,t5,0x4
    802e5608:	000e7880 	sll	t7,t6,0x2
    802e560c:	00095080 	sll	t2,t1,0x2
    802e5610:	014b6021 	addu	t4,t2,t3
    802e5614:	01ebc021 	addu	t8,t7,t3
    802e5618:	c7060000 	lwc1	$f6,0(t8)
    802e561c:	c5840000 	lwc1	$f4,0(t4)
    802e5620:	4606203c 	c.lt.s	$f4,$f6
    802e5624:	00000000 	nop
    802e5628:	45000016 	bc1f	0x802e5684
    802e562c:	00000000 	nop
    802e5630:	30d9ffff 	andi	t9,a2,0xffff
    802e5634:	00194103 	sra	t0,t9,0x4
    802e5638:	00084880 	sll	t1,t0,0x2
    802e563c:	012b5021 	addu	t2,t1,t3
    802e5640:	c54a0000 	lwc1	$f10,0(t2)
    802e5644:	c7080000 	lwc1	$f8,0(t8)
    802e5648:	460a403c 	c.lt.s	$f8,$f10
    802e564c:	00000000 	nop
    802e5650:	4500000c 	bc1f	0x802e5684
    802e5654:	00000000 	nop
    802e5658:	3c018038 	lui	at,0x8038
    802e565c:	002f0821 	addu	at,at,t7
    802e5660:	c4307000 	lwc1	$f16,28672(at)
    802e5664:	44809000 	mtc1	zero,$f18
    802e5668:	00000000 	nop
    802e566c:	4610903c 	c.lt.s	$f18,$f16
    802e5670:	00000000 	nop
    802e5674:	45000003 	bc1f	0x802e5684
    802e5678:	00000000 	nop
    802e567c:	10000005 	b	0x802e5694
    802e5680:	24020001 	li	v0,1
    802e5684:	10000003 	b	0x802e5694
    802e5688:	00001025 	move	v0,zero
    802e568c:	10000001 	b	0x802e5694
    802e5690:	00000000 	nop
    802e5694:	03e00008 	jr	ra
    802e5698:	27bd0008 	addiu	sp,sp,8
