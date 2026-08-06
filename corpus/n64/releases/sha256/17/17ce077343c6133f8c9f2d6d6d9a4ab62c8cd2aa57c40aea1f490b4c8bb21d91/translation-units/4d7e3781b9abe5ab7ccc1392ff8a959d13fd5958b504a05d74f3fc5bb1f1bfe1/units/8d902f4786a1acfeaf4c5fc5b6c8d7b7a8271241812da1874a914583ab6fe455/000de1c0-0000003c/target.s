# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c3185e76041717871d859834ecd4a04f89c2c3c69ec022837b74e3ce1f397514
# target_byte_sha256: 443a882a09623e43e504262ae6c3153bf3380e56defd82b0d9b3a0945cd5b467
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 909760 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803241c0 <.data>:
    803241c0:	afa40000 	sw	a0,0(sp)
    803241c4:	afa50004 	sw	a1,4(sp)
    803241c8:	afa60008 	sw	a2,8(sp)
    803241cc:	afa7000c 	sw	a3,12(sp)
    803241d0:	dfaf0008 	ld	t7,8(sp)
    803241d4:	dfae0000 	ld	t6,0(sp)
    803241d8:	01cf001f 	ddivu	zero,t6,t7
    803241dc:	15e00002 	bnez	t7,0x803241e8
    803241e0:	00000000 	nop
    803241e4:	0007000d 	break	0x7
    803241e8:	00001010 	mfhi	v0
    803241ec:	0002183c 	dsll32	v1,v0,0x0
    803241f0:	0003183f 	dsra32	v1,v1,0x0
    803241f4:	03e00008 	jr	ra
    803241f8:	0002103f 	dsra32	v0,v0,0x0
