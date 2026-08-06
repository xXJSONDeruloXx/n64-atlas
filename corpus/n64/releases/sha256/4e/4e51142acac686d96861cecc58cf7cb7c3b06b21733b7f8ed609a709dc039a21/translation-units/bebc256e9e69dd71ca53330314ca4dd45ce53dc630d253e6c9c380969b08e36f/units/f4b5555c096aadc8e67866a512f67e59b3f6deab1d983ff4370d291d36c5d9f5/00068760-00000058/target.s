# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:69cdb95fe7782522833694b9fbc6bef4515533ba8d7d97c1d9089c12b5aed45b
# target_byte_sha256: 9a8d09622d1ce95ff77461efa9d0c1e7bdcea4d19755a10cc13d8bf7c7f2e24b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 427872 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f068760 <.data>:
    7f068760:	908e0002 	lbu	t6,2(a0)
    7f068764:	31cf0040 	andi	t7,t6,0x40
    7f068768:	55e00010 	bnezl	t7,0x7f0687ac
    7f06876c:	8482004c 	lh	v0,76(a0)
    7f068770:	8498004c 	lh	t8,76(a0)
    7f068774:	8499004e 	lh	t9,78(a0)
    7f068778:	3c014040 	lui	at,0x4040
    7f06877c:	44982000 	mtc1	t8,$f4
    7f068780:	44814000 	mtc1	at,$f8
    7f068784:	44998000 	mtc1	t9,$f16
    7f068788:	468021a0 	cvt.s.w	$f6,$f4
    7f06878c:	468084a0 	cvt.s.w	$f18,$f16
    7f068790:	46083282 	mul.s	$f10,$f6,$f8
    7f068794:	46125103 	div.s	$f4,$f10,$f18
    7f068798:	4600218d 	trunc.w.s	$f6,$f4
    7f06879c:	44023000 	mfc1	v0,$f6
    7f0687a0:	03e00008 	jr	ra
    7f0687a4:	00000000 	nop
    7f0687a8:	8482004c 	lh	v0,76(a0)
    7f0687ac:	24420004 	addiu	v0,v0,4
    7f0687b0:	03e00008 	jr	ra
    7f0687b4:	00000000 	nop
