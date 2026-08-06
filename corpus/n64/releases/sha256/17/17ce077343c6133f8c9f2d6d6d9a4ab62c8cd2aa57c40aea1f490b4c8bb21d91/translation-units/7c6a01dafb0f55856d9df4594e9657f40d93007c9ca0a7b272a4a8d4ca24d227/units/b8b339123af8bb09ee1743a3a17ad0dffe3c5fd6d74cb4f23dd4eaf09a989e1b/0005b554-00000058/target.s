# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7ea8ee0c26efeb2217fccededeb47818c56be9fc2834d44f2590edaed42f6c15
# target_byte_sha256: a8c67f50c6435efc1ca03f4874f7083399389deebf0a30984cb092cd0e226871
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 374100 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a1554 <.data>:
    802a1554:	27bdffe8 	addiu	sp,sp,-24
    802a1558:	afbf0014 	sw	ra,20(sp)
    802a155c:	afa40018 	sw	a0,24(sp)
    802a1560:	afa5001c 	sw	a1,28(sp)
    802a1564:	0c09dfd4 	jal	0x80277f50
    802a1568:	8fa4001c 	lw	a0,28(sp)
    802a156c:	8fae0018 	lw	t6,24(sp)
    802a1570:	8dcf020c 	lw	t7,524(t6)
    802a1574:	144f0005 	bne	v0,t7,0x802a158c
    802a1578:	00000000 	nop
    802a157c:	10000007 	b	0x802a159c
    802a1580:	24020001 	li	v0,1
    802a1584:	10000003 	b	0x802a1594
    802a1588:	00000000 	nop
    802a158c:	10000003 	b	0x802a159c
    802a1590:	00001025 	move	v0,zero
    802a1594:	10000001 	b	0x802a159c
    802a1598:	00000000 	nop
    802a159c:	8fbf0014 	lw	ra,20(sp)
    802a15a0:	27bd0018 	addiu	sp,sp,24
    802a15a4:	03e00008 	jr	ra
    802a15a8:	00000000 	nop
