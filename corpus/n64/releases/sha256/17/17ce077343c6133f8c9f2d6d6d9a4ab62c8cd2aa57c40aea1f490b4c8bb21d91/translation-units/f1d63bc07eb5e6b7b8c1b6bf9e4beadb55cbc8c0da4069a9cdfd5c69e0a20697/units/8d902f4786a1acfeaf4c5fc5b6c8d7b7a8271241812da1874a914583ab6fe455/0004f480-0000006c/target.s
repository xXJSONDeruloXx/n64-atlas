# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:67a8ef12383a831e978bddec763266716b7fdd68c7832f0bb697c99d2afcfcbc
# target_byte_sha256: fc650a80afa2edacb42897b971615fabbb051edf302a26615d12ec90a415fd3f
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 324736 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80295480 <.data>:
    80295480:	27bdffe8 	addiu	sp,sp,-24
    80295484:	afbf0014 	sw	ra,20(sp)
    80295488:	afa40018 	sw	a0,24(sp)
    8029548c:	0c0a4147 	jal	0x8029051c
    80295490:	8fa40018 	lw	a0,24(sp)
    80295494:	0c0a41e1 	jal	0x80290784
    80295498:	8fa40018 	lw	a0,24(sp)
    8029549c:	8fa50018 	lw	a1,24(sp)
    802954a0:	3c048034 	lui	a0,0x8034
    802954a4:	2484ca60 	addiu	a0,a0,-13728
    802954a8:	24840028 	addiu	a0,a0,40
    802954ac:	0c0de200 	jal	0x80378800
    802954b0:	24a50004 	addiu	a1,a1,4
    802954b4:	8fae0018 	lw	t6,24(sp)
    802954b8:	3c048034 	lui	a0,0x8034
    802954bc:	2484ca60 	addiu	a0,a0,-13728
    802954c0:	24840070 	addiu	a0,a0,112
    802954c4:	3c0644a0 	lui	a2,0x44a0
    802954c8:	8dc50028 	lw	a1,40(t6)
    802954cc:	0c0de210 	jal	0x80378840
    802954d0:	8dc7002c 	lw	a3,44(t6)
    802954d4:	10000001 	b	0x802954dc
    802954d8:	00000000 	nop
    802954dc:	8fbf0014 	lw	ra,20(sp)
    802954e0:	27bd0018 	addiu	sp,sp,24
    802954e4:	03e00008 	jr	ra
    802954e8:	00000000 	nop
