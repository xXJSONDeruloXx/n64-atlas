# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:16752bc7f6131f5058475e29a1b6878cf87c9b3f7a173d0f0a01d11a9f5683e6
# target_byte_sha256: ff7ec5e119b09a4eec8f26ab98ea0a022be4c9317c112495d0d2380b68fb1773
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 615448 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802dc418 <.data>:
    802dc418:	27bdfff8 	addiu	sp,sp,-8
    802dc41c:	3c0e8033 	lui	t6,0x8033
    802dc420:	91cedd80 	lbu	t6,-8832(t6)
    802dc424:	15c00003 	bnez	t6,0x802dc434
    802dc428:	00000000 	nop
    802dc42c:	1000000b 	b	0x802dc45c
    802dc430:	a3a00007 	sb	zero,7(sp)
    802dc434:	3c0f8033 	lui	t7,0x8033
    802dc438:	91efdd80 	lbu	t7,-8832(t7)
    802dc43c:	25f8ffff 	addiu	t8,t7,-1
    802dc440:	a3b80007 	sb	t8,7(sp)
    802dc444:	93b90007 	lbu	t9,7(sp)
    802dc448:	2b21000f 	slti	at,t9,15
    802dc44c:	14200003 	bnez	at,0x802dc45c
    802dc450:	00000000 	nop
    802dc454:	2408000f 	li	t0,15
    802dc458:	a3a80007 	sb	t0,7(sp)
    802dc45c:	93a90007 	lbu	t1,7(sp)
    802dc460:	3c018033 	lui	at,0x8033
    802dc464:	a0291490 	sb	t1,5264(at)
    802dc468:	10000001 	b	0x802dc470
    802dc46c:	00000000 	nop
    802dc470:	03e00008 	jr	ra
    802dc474:	27bd0008 	addiu	sp,sp,8
