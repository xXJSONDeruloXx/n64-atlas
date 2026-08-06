# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:12763740b5e6347e992719a6e32aea443d63887b10102d70acfd5c5fa830fb96
# target_byte_sha256: 73c1c28efb150a0e812b902227b72fd2010e42d16ff8275c206430d634a30ad7
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 46148 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80251444 <.data>:
    80251444:	27bdffe8 	addiu	sp,sp,-24
    80251448:	afbf0014 	sw	ra,20(sp)
    8025144c:	afa40018 	sw	a0,24(sp)
    80251450:	afa5001c 	sw	a1,28(sp)
    80251454:	afa60020 	sw	a2,32(sp)
    80251458:	8fae0018 	lw	t6,24(sp)
    8025145c:	3c010001 	lui	at,0x1
    80251460:	8dcf0004 	lw	t7,4(t6)
    80251464:	01e1c024 	and	t8,t7,at
    80251468:	1700000a 	bnez	t8,0x80251494
    8025146c:	00000000 	nop
    80251470:	8fa40018 	lw	a0,24(sp)
    80251474:	8fa5001c 	lw	a1,28(sp)
    80251478:	0c0944c4 	jal	0x80251310
    8025147c:	8fa60020 	lw	a2,32(sp)
    80251480:	8fb90018 	lw	t9,24(sp)
    80251484:	3c010001 	lui	at,0x1
    80251488:	8f280004 	lw	t0,4(t9)
    8025148c:	01014825 	or	t1,t0,at
    80251490:	af290004 	sw	t1,4(t9)
    80251494:	10000001 	b	0x8025149c
    80251498:	00000000 	nop
    8025149c:	8fbf0014 	lw	ra,20(sp)
    802514a0:	27bd0018 	addiu	sp,sp,24
    802514a4:	03e00008 	jr	ra
    802514a8:	00000000 	nop
