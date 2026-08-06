# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:02380215f9d14708b323b9392deb2504ed95a88efd76bab464b961a39b8cf94c
# target_byte_sha256: a1d0c3c7ca802f8729aa7b2a9ccdee6b95c9737ac56316ac68f05d5bfee6a1ed
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 406776 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a94f8 <.data>:
    802a94f8:	27bdffe0 	addiu	sp,sp,-32
    802a94fc:	afbf0014 	sw	ra,20(sp)
    802a9500:	3c0e8036 	lui	t6,0x8036
    802a9504:	8dce1160 	lw	t6,4448(t6)
    802a9508:	8dcf0068 	lw	t7,104(t6)
    802a950c:	afaf001c 	sw	t7,28(sp)
    802a9510:	8fb8001c 	lw	t8,28(sp)
    802a9514:	87190002 	lh	t9,2(t8)
    802a9518:	33280001 	andi	t0,t9,0x1
    802a951c:	11000013 	beqz	t0,0x802a956c
    802a9520:	00000000 	nop
    802a9524:	0c0a7d88 	jal	0x8029f620
    802a9528:	00000000 	nop
    802a952c:	3c098036 	lui	t1,0x8036
    802a9530:	8d291160 	lw	t1,4448(t1)
    802a9534:	01202025 	move	a0,t1
    802a9538:	0c0a7c48 	jal	0x8029f120
    802a953c:	8d250068 	lw	a1,104(t1)
    802a9540:	3c0a8036 	lui	t2,0x8036
    802a9544:	8d4a1160 	lw	t2,4448(t2)
    802a9548:	8d4b0068 	lw	t3,104(t2)
    802a954c:	8d6c00c8 	lw	t4,200(t3)
    802a9550:	ad4c00c8 	sw	t4,200(t2)
    802a9554:	3c0d8036 	lui	t5,0x8036
    802a9558:	8dad1160 	lw	t5,4448(t5)
    802a955c:	8dae0068 	lw	t6,104(t5)
    802a9560:	8dcf00c4 	lw	t7,196(t6)
    802a9564:	10000003 	b	0x802a9574
    802a9568:	adaf00d0 	sw	t7,208(t5)
    802a956c:	0c0a7d9b 	jal	0x8029f66c
    802a9570:	00000000 	nop
    802a9574:	10000001 	b	0x802a957c
    802a9578:	00000000 	nop
    802a957c:	8fbf0014 	lw	ra,20(sp)
    802a9580:	27bd0020 	addiu	sp,sp,32
    802a9584:	03e00008 	jr	ra
    802a9588:	00000000 	nop
