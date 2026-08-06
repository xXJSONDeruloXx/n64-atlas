# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d4c58a132c881a6738a4022577e4f3bf4e642760fbfe6cdef815c609cbae5a30
# target_byte_sha256: ad6366e36db71eb0647f708b34bf997caa007aef9e227759b35e4dc4ff11d897
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 394552 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f060538 <.data>:
    7f060538:	3c05800a 	lui	a1,0x800a
    7f06053c:	24a59fc0 	addiu	a1,a1,-24640
    7f060540:	8ca20340 	lw	v0,832(a1)
    7f060544:	50400014 	beqzl	v0,0x7f060598
    7f060548:	8ca90354 	lw	t1,852(a1)
    7f06054c:	8cae0354 	lw	t6,852(a1)
    7f060550:	51c20011 	beql	t6,v0,0x7f060598
    7f060554:	8ca90354 	lw	t1,852(a1)
    7f060558:	50820016 	beql	a0,v0,0x7f0605b4
    7f06055c:	908c003f 	lbu	t4,63(a0)
    7f060560:	8c8f0020 	lw	t7,32(a0)
    7f060564:	55e00013 	bnezl	t7,0x7f0605b4
    7f060568:	908c003f 	lbu	t4,63(a0)
    7f06056c:	ac820024 	sw	v0,36(a0)
    7f060570:	8cb80340 	lw	t8,832(a1)
    7f060574:	8f190020 	lw	t9,32(t8)
    7f060578:	13200002 	beqz	t9,0x7f060584
    7f06057c:	ac990020 	sw	t9,32(a0)
    7f060580:	af240024 	sw	a0,36(t9)
    7f060584:	8ca80340 	lw	t0,832(a1)
    7f060588:	ad040020 	sw	a0,32(t0)
    7f06058c:	10000008 	b	0x7f0605b0
    7f060590:	aca40340 	sw	a0,832(a1)
    7f060594:	8ca90354 	lw	t1,852(a1)
    7f060598:	11200002 	beqz	t1,0x7f0605a4
    7f06059c:	ac890020 	sw	t1,32(a0)
    7f0605a0:	ad240024 	sw	a0,36(t1)
    7f0605a4:	ac800024 	sw	zero,36(a0)
    7f0605a8:	aca4033c 	sw	a0,828(a1)
    7f0605ac:	aca40340 	sw	a0,832(a1)
    7f0605b0:	908c003f 	lbu	t4,63(a0)
    7f0605b4:	a080003e 	sb	zero,62(a0)
    7f0605b8:	358d0010 	ori	t5,t4,0x10
    7f0605bc:	03e00008 	jr	ra
    7f0605c0:	a08d003f 	sb	t5,63(a0)
