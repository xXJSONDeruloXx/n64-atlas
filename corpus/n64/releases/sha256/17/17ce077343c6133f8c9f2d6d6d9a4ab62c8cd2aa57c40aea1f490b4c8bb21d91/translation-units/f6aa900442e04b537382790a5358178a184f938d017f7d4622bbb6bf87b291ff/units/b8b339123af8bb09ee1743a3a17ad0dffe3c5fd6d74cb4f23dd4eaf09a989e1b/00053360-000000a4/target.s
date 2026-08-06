# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8819342099c7b795e9a6ff0c8ec18e5df9115d989622bb1fa07edb2b3b13345f
# target_byte_sha256: 8569172080f2f3f4db4bb48c1599a9ebd6cb1889301255dd4a54bf22e4907bbd
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 340832 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80299360 <.data>:
    80299360:	27bdffe8 	addiu	sp,sp,-24
    80299364:	afbf0014 	sw	ra,20(sp)
    80299368:	afa40018 	sw	a0,24(sp)
    8029936c:	8fae0018 	lw	t6,24(sp)
    80299370:	24010010 	li	at,16
    80299374:	91cf0001 	lbu	t7,1(t6)
    80299378:	15e10005 	bne	t7,at,0x80299390
    8029937c:	00000000 	nop
    80299380:	8fb90018 	lw	t9,24(sp)
    80299384:	24180010 	li	t8,16
    80299388:	10000004 	b	0x8029939c
    8029938c:	a3380000 	sb	t8,0(t9)
    80299390:	8fa90018 	lw	t1,24(sp)
    80299394:	24080004 	li	t0,4
    80299398:	a1280000 	sb	t0,0(t1)
    8029939c:	8faa0018 	lw	t2,24(sp)
    802993a0:	a1400030 	sb	zero,48(t2)
    802993a4:	240b8000 	li	t3,-32768
    802993a8:	3c018034 	lui	at,0x8034
    802993ac:	a42bca5c 	sh	t3,-13732(at)
    802993b0:	3c0c8034 	lui	t4,0x8034
    802993b4:	858cc84a 	lh	t4,-14262(t4)
    802993b8:	3c018034 	lui	at,0x8034
    802993bc:	358d0001 	ori	t5,t4,0x1
    802993c0:	a42dc84a 	sh	t5,-14262(at)
    802993c4:	3c0e8034 	lui	t6,0x8034
    802993c8:	85cec84a 	lh	t6,-14262(t6)
    802993cc:	2401fffd 	li	at,-3
    802993d0:	01c17824 	and	t7,t6,at
    802993d4:	3c018034 	lui	at,0x8034
    802993d8:	a42fc84a 	sh	t7,-14262(at)
    802993dc:	0c0a42d5 	jal	0x80290b54
    802993e0:	8fa40018 	lw	a0,24(sp)
    802993e4:	0c0a4026 	jal	0x80290098
    802993e8:	8fa40018 	lw	a0,24(sp)
    802993ec:	10000001 	b	0x802993f4
    802993f0:	00000000 	nop
    802993f4:	8fbf0014 	lw	ra,20(sp)
    802993f8:	27bd0018 	addiu	sp,sp,24
    802993fc:	03e00008 	jr	ra
    80299400:	00000000 	nop
