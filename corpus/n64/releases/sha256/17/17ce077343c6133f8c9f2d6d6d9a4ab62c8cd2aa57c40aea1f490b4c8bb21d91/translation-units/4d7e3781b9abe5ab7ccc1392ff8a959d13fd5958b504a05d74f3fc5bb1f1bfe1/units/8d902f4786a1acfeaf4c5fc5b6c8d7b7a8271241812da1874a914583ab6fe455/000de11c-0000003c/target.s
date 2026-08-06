# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4eb0e734fc18ee89b2a6b97c509def35b1047b47e91444854825531715d4e6bd
# target_byte_sha256: 443a882a09623e43e504262ae6c3153bf3380e56defd82b0d9b3a0945cd5b467
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 909596 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8032411c <.data>:
    8032411c:	afa40000 	sw	a0,0(sp)
    80324120:	afa50004 	sw	a1,4(sp)
    80324124:	afa60008 	sw	a2,8(sp)
    80324128:	afa7000c 	sw	a3,12(sp)
    8032412c:	dfaf0008 	ld	t7,8(sp)
    80324130:	dfae0000 	ld	t6,0(sp)
    80324134:	01cf001f 	ddivu	zero,t6,t7
    80324138:	15e00002 	bnez	t7,0x80324144
    8032413c:	00000000 	nop
    80324140:	0007000d 	break	0x7
    80324144:	00001010 	mfhi	v0
    80324148:	0002183c 	dsll32	v1,v0,0x0
    8032414c:	0003183f 	dsra32	v1,v1,0x0
    80324150:	03e00008 	jr	ra
    80324154:	0002103f 	dsra32	v0,v0,0x0
