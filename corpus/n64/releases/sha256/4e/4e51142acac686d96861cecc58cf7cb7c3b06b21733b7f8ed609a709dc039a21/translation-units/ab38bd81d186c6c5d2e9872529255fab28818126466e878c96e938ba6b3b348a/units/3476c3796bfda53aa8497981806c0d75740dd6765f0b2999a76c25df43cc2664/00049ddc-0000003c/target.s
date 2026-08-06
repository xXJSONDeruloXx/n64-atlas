# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5abe0eda341700f7c74efc64b733735d27c6bfb1eba780b0fa0b4f1a8c737830
# target_byte_sha256: 443a882a09623e43e504262ae6c3153bf3380e56defd82b0d9b3a0945cd5b467
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 302556 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004ae2c <.data>:
    7004ae2c:	afa40000 	sw	a0,0(sp)
    7004ae30:	afa50004 	sw	a1,4(sp)
    7004ae34:	afa60008 	sw	a2,8(sp)
    7004ae38:	afa7000c 	sw	a3,12(sp)
    7004ae3c:	dfaf0008 	ld	t7,8(sp)
    7004ae40:	dfae0000 	ld	t6,0(sp)
    7004ae44:	01cf001f 	ddivu	zero,t6,t7
    7004ae48:	15e00002 	bnez	t7,0x7004ae54
    7004ae4c:	00000000 	nop
    7004ae50:	0007000d 	break	0x7
    7004ae54:	00001010 	mfhi	v0
    7004ae58:	0002183c 	dsll32	v1,v0,0x0
    7004ae5c:	0003183f 	dsra32	v1,v1,0x0
    7004ae60:	03e00008 	jr	ra
    7004ae64:	0002103f 	dsra32	v0,v0,0x0
