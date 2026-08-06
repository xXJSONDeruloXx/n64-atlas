# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:97ef0d5250576093699e6a40165e81087f55749b338abb822ad173bbe8407621
# target_byte_sha256: 436daead7a589328a32ae9892580e25a3b8c2f0a4065777bf284c8894d39c0c5
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 870344 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8031a7c8 <.data>:
    8031a7c8:	240e0001 	li	t6,1
    8031a7cc:	ac850030 	sw	a1,48(a0)
    8031a7d0:	a08e0004 	sb	t6,4(a0)
    8031a7d4:	3c0f8022 	lui	t7,0x8022
    8031a7d8:	81ef6b7e 	lb	t7,27518(t7)
    8031a7dc:	34188000 	li	t8,0x8000
    8031a7e0:	90880054 	lbu	t0,84(a0)
    8031a7e4:	030f001a 	div	zero,t8,t7
    8031a7e8:	0000c812 	mflo	t9
    8031a7ec:	35090010 	ori	t1,t0,0x10
    8031a7f0:	15e00002 	bnez	t7,0x8031a7fc
    8031a7f4:	00000000 	nop
    8031a7f8:	0007000d 	break	0x7
    8031a7fc:	2401ffff 	li	at,-1
    8031a800:	15e10004 	bne	t7,at,0x8031a814
    8031a804:	3c018000 	lui	at,0x8000
    8031a808:	17010002 	bne	t8,at,0x8031a814
    8031a80c:	00000000 	nop
    8031a810:	0006000d 	break	0x6
    8031a814:	a4990062 	sh	t9,98(a0)
    8031a818:	03e00008 	jr	ra
    8031a81c:	a0890054 	sb	t1,84(a0)
