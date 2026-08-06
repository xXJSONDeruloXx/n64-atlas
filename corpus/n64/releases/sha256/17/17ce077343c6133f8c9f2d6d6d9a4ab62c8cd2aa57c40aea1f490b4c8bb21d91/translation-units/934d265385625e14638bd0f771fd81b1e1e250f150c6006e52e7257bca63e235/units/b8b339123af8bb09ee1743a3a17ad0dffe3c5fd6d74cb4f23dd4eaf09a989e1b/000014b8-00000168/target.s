# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:976fe984bbe8ac9661668785d76160ab2d5518aab472e4d32a97c1578a449b4f
# target_byte_sha256: f10b52bc046bf3904635810a8a2282952748e51593cfce21d3e2cebc956b7fec
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 5304 size: 360
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802474b8 <.data>:
    802474b8:	27bdffe0 	addiu	sp,sp,-32
    802474bc:	3c0e8034 	lui	t6,0x8034
    802474c0:	8dceb06c 	lw	t6,-20372(t6)
    802474c4:	3c018034 	lui	at,0x8034
    802474c8:	25cf0008 	addiu	t7,t6,8
    802474cc:	ac2fb06c 	sw	t7,-20372(at)
    802474d0:	afae001c 	sw	t6,28(sp)
    802474d4:	8fb9001c 	lw	t9,28(sp)
    802474d8:	3c18e700 	lui	t8,0xe700
    802474dc:	af380000 	sw	t8,0(t9)
    802474e0:	8fa8001c 	lw	t0,28(sp)
    802474e4:	ad000004 	sw	zero,4(t0)
    802474e8:	3c098034 	lui	t1,0x8034
    802474ec:	8d29b06c 	lw	t1,-20372(t1)
    802474f0:	3c018034 	lui	at,0x8034
    802474f4:	252a0008 	addiu	t2,t1,8
    802474f8:	ac2ab06c 	sw	t2,-20372(at)
    802474fc:	afa90018 	sw	t1,24(sp)
    80247500:	8fac0018 	lw	t4,24(sp)
    80247504:	3c0bb900 	lui	t3,0xb900
    80247508:	356b031d 	ori	t3,t3,0x31d
    8024750c:	ad8b0000 	sw	t3,0(t4)
    80247510:	8fae0018 	lw	t6,24(sp)
    80247514:	3c0d0f0a 	lui	t5,0xf0a
    80247518:	35ad4000 	ori	t5,t5,0x4000
    8024751c:	adcd0004 	sw	t5,4(t6)
    80247520:	3c0f8034 	lui	t7,0x8034
    80247524:	8defb06c 	lw	t7,-20372(t7)
    80247528:	3c018034 	lui	at,0x8034
    8024752c:	25f80008 	addiu	t8,t7,8
    80247530:	ac38b06c 	sw	t8,-20372(at)
    80247534:	afaf0014 	sw	t7,20(sp)
    80247538:	8fa80014 	lw	t0,20(sp)
    8024753c:	3c19ba00 	lui	t9,0xba00
    80247540:	37391402 	ori	t9,t9,0x1402
    80247544:	ad190000 	sw	t9,0(t0)
    80247548:	8faa0014 	lw	t2,20(sp)
    8024754c:	3c090030 	lui	t1,0x30
    80247550:	ad490004 	sw	t1,4(t2)
    80247554:	3c0b8034 	lui	t3,0x8034
    80247558:	8d6bb06c 	lw	t3,-20372(t3)
    8024755c:	3c018034 	lui	at,0x8034
    80247560:	256c0008 	addiu	t4,t3,8
    80247564:	ac2cb06c 	sw	t4,-20372(at)
    80247568:	afab0010 	sw	t3,16(sp)
    8024756c:	8fae0010 	lw	t6,16(sp)
    80247570:	3c0df700 	lui	t5,0xf700
    80247574:	adcd0000 	sw	t5,0(t6)
    80247578:	8faf0010 	lw	t7,16(sp)
    8024757c:	ade40004 	sw	a0,4(t7)
    80247580:	3c188034 	lui	t8,0x8034
    80247584:	8f18b06c 	lw	t8,-20372(t8)
    80247588:	3c018034 	lui	at,0x8034
    8024758c:	27190008 	addiu	t9,t8,8
    80247590:	ac39b06c 	sw	t9,-20372(at)
    80247594:	afb8000c 	sw	t8,12(sp)
    80247598:	8fa9000c 	lw	t1,12(sp)
    8024759c:	3c08f64f 	lui	t0,0xf64f
    802475a0:	3508c39c 	ori	t0,t0,0xc39c
    802475a4:	ad280000 	sw	t0,0(t1)
    802475a8:	8fab000c 	lw	t3,12(sp)
    802475ac:	240a0020 	li	t2,32
    802475b0:	ad6a0004 	sw	t2,4(t3)
    802475b4:	3c0c8034 	lui	t4,0x8034
    802475b8:	8d8cb06c 	lw	t4,-20372(t4)
    802475bc:	3c018034 	lui	at,0x8034
    802475c0:	258d0008 	addiu	t5,t4,8
    802475c4:	ac2db06c 	sw	t5,-20372(at)
    802475c8:	afac0008 	sw	t4,8(sp)
    802475cc:	8faf0008 	lw	t7,8(sp)
    802475d0:	3c0ee700 	lui	t6,0xe700
    802475d4:	adee0000 	sw	t6,0(t7)
    802475d8:	8fb80008 	lw	t8,8(sp)
    802475dc:	af000004 	sw	zero,4(t8)
    802475e0:	3c198034 	lui	t9,0x8034
    802475e4:	8f39b06c 	lw	t9,-20372(t9)
    802475e8:	3c018034 	lui	at,0x8034
    802475ec:	27280008 	addiu	t0,t9,8
    802475f0:	ac28b06c 	sw	t0,-20372(at)
    802475f4:	afb90004 	sw	t9,4(sp)
    802475f8:	8faa0004 	lw	t2,4(sp)
    802475fc:	3c09ba00 	lui	t1,0xba00
    80247600:	35291402 	ori	t1,t1,0x1402
    80247604:	ad490000 	sw	t1,0(t2)
    80247608:	8fab0004 	lw	t3,4(sp)
    8024760c:	ad600004 	sw	zero,4(t3)
    80247610:	10000001 	b	0x80247618
    80247614:	00000000 	nop
    80247618:	03e00008 	jr	ra
    8024761c:	27bd0020 	addiu	sp,sp,32
