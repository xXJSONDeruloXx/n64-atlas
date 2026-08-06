# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3ae53a2f0870b702d400a7a34fb9906e92c97d11c574166115c1b037332820d6
# target_byte_sha256: 4c6628f0f022a1c6614b105f41b6caf07a668bb057f0fa97043b573a1e2073e9
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 115024 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001d1a0 <.data>:
    7001d1a0:	27bdffe8 	addiu	sp,sp,-24
    7001d1a4:	afbf0014 	sw	ra,20(sp)
    7001d1a8:	8c820020 	lw	v0,32(a0)
    7001d1ac:	50400015 	beqzl	v0,0x7001d204
    7001d1b0:	44800000 	mtc1	zero,$f0
    7001d1b4:	44806000 	mtc1	zero,$f12
    7001d1b8:	c4420018 	lwc1	$f2,24(v0)
    7001d1bc:	4602603e 	c.le.s	$f12,$f2
    7001d1c0:	00000000 	nop
    7001d1c4:	45020004 	bc1fl	0x7001d1d8
    7001d1c8:	84440000 	lh	a0,0(v0)
    7001d1cc:	1000000e 	b	0x7001d208
    7001d1d0:	46001006 	mov.s	$f0,$f2
    7001d1d4:	84440000 	lh	a0,0(v0)
    7001d1d8:	10800007 	beqz	a0,0x7001d1f8
    7001d1dc:	00000000 	nop
    7001d1e0:	0c008dda 	jal	0x70023768
    7001d1e4:	00000000 	nop
    7001d1e8:	244effff 	addiu	t6,v0,-1
    7001d1ec:	448e2000 	mtc1	t6,$f4
    7001d1f0:	10000005 	b	0x7001d208
    7001d1f4:	46802020 	cvt.s.w	$f0,$f4
    7001d1f8:	10000003 	b	0x7001d208
    7001d1fc:	46006006 	mov.s	$f0,$f12
    7001d200:	44800000 	mtc1	zero,$f0
    7001d204:	00000000 	nop
    7001d208:	8fbf0014 	lw	ra,20(sp)
    7001d20c:	27bd0018 	addiu	sp,sp,24
    7001d210:	03e00008 	jr	ra
    7001d214:	00000000 	nop
