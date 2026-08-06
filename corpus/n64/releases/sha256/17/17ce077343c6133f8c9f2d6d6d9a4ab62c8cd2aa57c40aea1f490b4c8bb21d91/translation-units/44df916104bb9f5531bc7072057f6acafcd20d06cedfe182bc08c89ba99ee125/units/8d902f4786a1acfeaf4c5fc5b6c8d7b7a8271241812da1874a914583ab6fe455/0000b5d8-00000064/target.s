# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:04134598d93a25e283e11841a9d29e9b4f04da2548e251ee164ce5fcc2cc6997
# target_byte_sha256: 45aaaee13b5c0e9f24f4f78c90af01cd03da2baadf542b5095e924538483771d
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 46552 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802515d8 <.data>:
    802515d8:	27bdffd8 	addiu	sp,sp,-40
    802515dc:	afbf001c 	sw	ra,28(sp)
    802515e0:	afa40028 	sw	a0,40(sp)
    802515e4:	afa5002c 	sw	a1,44(sp)
    802515e8:	afb00018 	sw	s0,24(sp)
    802515ec:	8fae0028 	lw	t6,40(sp)
    802515f0:	8dcf0004 	lw	t7,4(t6)
    802515f4:	31f80004 	andi	t8,t7,0x4
    802515f8:	13000004 	beqz	t8,0x8025160c
    802515fc:	00000000 	nop
    80251600:	3c10042b 	lui	s0,0x42b
    80251604:	10000002 	b	0x80251610
    80251608:	36109081 	ori	s0,s0,0x9081
    8025160c:	8fb0002c 	lw	s0,44(sp)
    80251610:	8fa40028 	lw	a0,40(sp)
    80251614:	02002825 	move	a1,s0
    80251618:	0c094511 	jal	0x80251444
    8025161c:	24060001 	li	a2,1
    80251620:	10000001 	b	0x80251628
    80251624:	00000000 	nop
    80251628:	8fbf001c 	lw	ra,28(sp)
    8025162c:	8fb00018 	lw	s0,24(sp)
    80251630:	27bd0028 	addiu	sp,sp,40
    80251634:	03e00008 	jr	ra
    80251638:	00000000 	nop
