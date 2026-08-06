# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6d32bcc65b366adab5f5a906736b709265847533c9a25b6835068c7b516595b3
# target_byte_sha256: dc80662b42135dd920f01334f7b5022b288dad57f27ec46b7126df7223a7772a
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 460240 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b65d0 <.data>:
    802b65d0:	27bdffe8 	addiu	sp,sp,-24
    802b65d4:	afbf0014 	sw	ra,20(sp)
    802b65d8:	3c0e8036 	lui	t6,0x8036
    802b65dc:	8dce1160 	lw	t6,4448(t6)
    802b65e0:	24010002 	li	at,2
    802b65e4:	8dcf0144 	lw	t7,324(t6)
    802b65e8:	15e1000a 	bne	t7,at,0x802b6614
    802b65ec:	00000000 	nop
    802b65f0:	3c048036 	lui	a0,0x8036
    802b65f4:	3c061300 	lui	a2,0x1300
    802b65f8:	24c61714 	addiu	a2,a2,5908
    802b65fc:	8c841160 	lw	a0,4448(a0)
    802b6600:	0c0a7b73 	jal	0x8029edcc
    802b6604:	2405007a 	li	a1,122
    802b6608:	3c018033 	lui	at,0x8033
    802b660c:	1000000c 	b	0x802b6640
    802b6610:	ac22df30 	sw	v0,-8400(at)
    802b6614:	3c048036 	lui	a0,0x8036
    802b6618:	3c061300 	lui	a2,0x1300
    802b661c:	24c616e4 	addiu	a2,a2,5860
    802b6620:	8c841160 	lw	a0,4448(a0)
    802b6624:	0c0a7b73 	jal	0x8029edcc
    802b6628:	240500cc 	li	a1,204
    802b662c:	3c018033 	lui	at,0x8033
    802b6630:	ac22df30 	sw	v0,-8400(at)
    802b6634:	3c048061 	lui	a0,0x8061
    802b6638:	0c0b2878 	jal	0x802ca1e0
    802b663c:	34840081 	ori	a0,a0,0x81
    802b6640:	3c188036 	lui	t8,0x8036
    802b6644:	8f181160 	lw	t8,4448(t8)
    802b6648:	3c088033 	lui	t0,0x8033
    802b664c:	8d08df30 	lw	t0,-8400(t0)
    802b6650:	8f190118 	lw	t9,280(t8)
    802b6654:	ad190118 	sw	t9,280(t0)
    802b6658:	10000001 	b	0x802b6660
    802b665c:	00000000 	nop
    802b6660:	8fbf0014 	lw	ra,20(sp)
    802b6664:	27bd0018 	addiu	sp,sp,24
    802b6668:	03e00008 	jr	ra
    802b666c:	00000000 	nop
