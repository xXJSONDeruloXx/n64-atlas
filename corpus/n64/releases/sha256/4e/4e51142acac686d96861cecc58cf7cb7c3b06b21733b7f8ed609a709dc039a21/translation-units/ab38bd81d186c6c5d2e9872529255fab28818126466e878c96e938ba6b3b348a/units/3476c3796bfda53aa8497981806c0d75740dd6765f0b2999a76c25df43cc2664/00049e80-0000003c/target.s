# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:60a3dfd98a6ecc09f8940efb49db0df4f66104776fc43ec586570bf541998b4c
# target_byte_sha256: 443a882a09623e43e504262ae6c3153bf3380e56defd82b0d9b3a0945cd5b467
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 302720 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004aed0 <.data>:
    7004aed0:	afa40000 	sw	a0,0(sp)
    7004aed4:	afa50004 	sw	a1,4(sp)
    7004aed8:	afa60008 	sw	a2,8(sp)
    7004aedc:	afa7000c 	sw	a3,12(sp)
    7004aee0:	dfaf0008 	ld	t7,8(sp)
    7004aee4:	dfae0000 	ld	t6,0(sp)
    7004aee8:	01cf001f 	ddivu	zero,t6,t7
    7004aeec:	15e00002 	bnez	t7,0x7004aef8
    7004aef0:	00000000 	nop
    7004aef4:	0007000d 	break	0x7
    7004aef8:	00001010 	mfhi	v0
    7004aefc:	0002183c 	dsll32	v1,v0,0x0
    7004af00:	0003183f 	dsra32	v1,v1,0x0
    7004af04:	03e00008 	jr	ra
    7004af08:	0002103f 	dsra32	v0,v0,0x0
