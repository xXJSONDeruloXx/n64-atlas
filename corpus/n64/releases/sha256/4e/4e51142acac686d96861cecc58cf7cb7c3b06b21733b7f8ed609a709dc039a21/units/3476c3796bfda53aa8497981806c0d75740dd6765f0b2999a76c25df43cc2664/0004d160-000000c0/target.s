# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bce241a9a2b8dc993cb29c091f2af0e260b8f038680bba3b07dec8d1e7472e92
# target_byte_sha256: df58b390004db1a7de5265449eafe8115ecaf81acad24b5471290157b28cc85e
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 315744 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004e1b0 <.data>:
    7004e1b0:	40085000 	mfc0	t0,$10
    7004e1b4:	40840000 	mtc0	a0,$0
    7004e1b8:	40852800 	mtc0	a1,$5
    7004e1bc:	8fa90014 	lw	t1,20(sp)
    7004e1c0:	2401ffff 	li	at,-1
    7004e1c4:	11210004 	beq	t1,at,0x7004e1d8
    7004e1c8:	240c0001 	li	t4,1
    7004e1cc:	240a001e 	li	t2,30
    7004e1d0:	10000002 	b	0x7004e1dc
    7004e1d4:	00c93025 	or	a2,a2,t1
    7004e1d8:	240a001f 	li	t2,31
    7004e1dc:	40865000 	mtc0	a2,$10
    7004e1e0:	2401ffff 	li	at,-1
    7004e1e4:	10e10006 	beq	a3,at,0x7004e200
    7004e1e8:	00000000 	nop
    7004e1ec:	00075982 	srl	t3,a3,0x6
    7004e1f0:	016a5825 	or	t3,t3,t2
    7004e1f4:	408b1000 	mtc0	t3,$2
    7004e1f8:	10000002 	b	0x7004e204
    7004e1fc:	00000000 	nop
    7004e200:	408c1000 	mtc0	t4,$2
    7004e204:	8fab0010 	lw	t3,16(sp)
    7004e208:	2401ffff 	li	at,-1
    7004e20c:	11610006 	beq	t3,at,0x7004e228
    7004e210:	00000000 	nop
    7004e214:	000b5982 	srl	t3,t3,0x6
    7004e218:	016a5825 	or	t3,t3,t2
    7004e21c:	408b1800 	mtc0	t3,$3
    7004e220:	10000007 	b	0x7004e240
    7004e224:	00000000 	nop
    7004e228:	408c1800 	mtc0	t4,$3
    7004e22c:	2401ffff 	li	at,-1
    7004e230:	14e10003 	bne	a3,at,0x7004e240
    7004e234:	00000000 	nop
    7004e238:	3c0b8000 	lui	t3,0x8000
    7004e23c:	408b5000 	mtc0	t3,$10
    7004e240:	00000000 	nop
    7004e244:	42000002 	tlbwi
    7004e258:	40885000 	mtc0	t0,$10
    7004e25c:	03e00008 	jr	ra
    7004e260:	00000000 	nop
