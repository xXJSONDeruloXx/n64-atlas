# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:22ce200915b24b007dd3ae10e701696fa3d5b8b2cf50fc7cd5f2ee9ab4adbf17
# target_byte_sha256: fe65bc523b4c4e6d0ef0a23e973dcdca69ea0a59f61045302a852b6fc93b16f1
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 386532 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a45e4 <.data>:
    802a45e4:	afa60008 	sw	a2,8(sp)
    802a45e8:	24010001 	li	at,1
    802a45ec:	14810009 	bne	a0,at,0x802a4614
    802a45f0:	00000000 	nop
    802a45f4:	8caf0008 	lw	t7,8(a1)
    802a45f8:	240e012c 	li	t6,300
    802a45fc:	a5ee0018 	sh	t6,24(t7)
    802a4600:	8cb90008 	lw	t9,8(a1)
    802a4604:	2418012c 	li	t8,300
    802a4608:	a738001a 	sh	t8,26(t9)
    802a460c:	8ca80008 	lw	t0,8(a1)
    802a4610:	a500001c 	sh	zero,28(t0)
    802a4614:	10000003 	b	0x802a4624
    802a4618:	00001025 	move	v0,zero
    802a461c:	10000001 	b	0x802a4624
    802a4620:	00000000 	nop
    802a4624:	03e00008 	jr	ra
    802a4628:	00000000 	nop
