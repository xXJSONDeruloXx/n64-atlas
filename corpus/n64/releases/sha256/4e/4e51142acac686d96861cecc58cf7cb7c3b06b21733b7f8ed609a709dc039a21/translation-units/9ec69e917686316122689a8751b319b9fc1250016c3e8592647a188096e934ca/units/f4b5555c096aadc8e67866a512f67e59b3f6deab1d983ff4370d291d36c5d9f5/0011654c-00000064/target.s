# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f986a542d8ab901dcb237baae221be2f0b283a2257b467bcd93d35d6837b11fb
# target_byte_sha256: ff1b2bc836467bcda0dcc9721fdb788d3bb343dc97c9f56758e682c171ca26f3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1140044 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11654c <.data>:
    7f11654c:	04800016 	bltz	a0,0x7f1165a8
    7f116550:	3c0e800a 	lui	t6,0x800a
    7f116554:	8dce2350 	lw	t6,9040(t6)
    7f116558:	8dcf0004 	lw	t7,4(t6)
    7f11655c:	008f082a 	slt	at,a0,t7
    7f116560:	10200011 	beqz	at,0x7f1165a8
    7f116564:	00000000 	nop
    7f116568:	10a00009 	beqz	a1,0x7f116590
    7f11656c:	3c0a800a 	lui	t2,0x800a
    7f116570:	3c18800a 	lui	t8,0x800a
    7f116574:	8f182360 	lw	t8,9056(t8)
    7f116578:	0004c840 	sll	t9,a0,0x1
    7f11657c:	03191021 	addu	v0,t8,t9
    7f116580:	94480000 	lhu	t0,0(v0)
    7f116584:	35090001 	ori	t1,t0,0x1
    7f116588:	03e00008 	jr	ra
    7f11658c:	a4490000 	sh	t1,0(v0)
    7f116590:	8d4a2360 	lw	t2,9056(t2)
    7f116594:	00045840 	sll	t3,a0,0x1
    7f116598:	014b1021 	addu	v0,t2,t3
    7f11659c:	944c0000 	lhu	t4,0(v0)
    7f1165a0:	318dfffe 	andi	t5,t4,0xfffe
    7f1165a4:	a44d0000 	sh	t5,0(v0)
    7f1165a8:	03e00008 	jr	ra
    7f1165ac:	00000000 	nop
