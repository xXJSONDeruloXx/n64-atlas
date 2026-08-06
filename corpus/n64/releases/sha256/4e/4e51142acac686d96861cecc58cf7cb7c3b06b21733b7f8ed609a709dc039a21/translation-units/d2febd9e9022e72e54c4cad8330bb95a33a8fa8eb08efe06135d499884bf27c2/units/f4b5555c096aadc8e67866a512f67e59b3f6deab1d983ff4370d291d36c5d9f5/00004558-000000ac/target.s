# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c4b14e65cd5a649811b95d1e5eb10ec96dd91f2f7d9b086489d857a668409646
# target_byte_sha256: 20e93b0d4a32cc8b1dd6b72d1c6f82591800c6818b45c1dedef8faf5d8149dd8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 17752 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f004558 <.data>:
    7f004558:	10800028 	beqz	a0,0x7f0045fc
    7f00455c:	3c07800a 	lui	a3,0x800a
    7f004560:	000410c0 	sll	v0,a0,0x3
    7f004564:	24e74928 	addiu	a3,a3,18728
    7f004568:	00441021 	addu	v0,v0,a0
    7f00456c:	8cee0000 	lw	t6,0(a3)
    7f004570:	00021080 	sll	v0,v0,0x2
    7f004574:	00441023 	subu	v0,v0,a0
    7f004578:	00021080 	sll	v0,v0,0x2
    7f00457c:	01c21821 	addu	v1,t6,v0
    7f004580:	946f0000 	lhu	t7,0(v1)
    7f004584:	31f80004 	andi	t8,t7,0x4
    7f004588:	1300001c 	beqz	t8,0x7f0045fc
    7f00458c:	00000000 	nop
    7f004590:	58a0000f 	blezl	a1,0x7f0045d0
    7f004594:	84640052 	lh	a0,82(v1)
    7f004598:	84640052 	lh	a0,82(v1)
    7f00459c:	0086082a 	slt	at,a0,a2
    7f0045a0:	10200016 	beqz	at,0x7f0045fc
    7f0045a4:	0085c821 	addu	t9,a0,a1
    7f0045a8:	a4790052 	sh	t9,82(v1)
    7f0045ac:	8ce80000 	lw	t0,0(a3)
    7f0045b0:	01021821 	addu	v1,t0,v0
    7f0045b4:	84690052 	lh	t1,82(v1)
    7f0045b8:	00c9082a 	slt	at,a2,t1
    7f0045bc:	1020000f 	beqz	at,0x7f0045fc
    7f0045c0:	00000000 	nop
    7f0045c4:	03e00008 	jr	ra
    7f0045c8:	a4660052 	sh	a2,82(v1)
    7f0045cc:	84640052 	lh	a0,82(v1)
    7f0045d0:	00c4082a 	slt	at,a2,a0
    7f0045d4:	10200009 	beqz	at,0x7f0045fc
    7f0045d8:	00855021 	addu	t2,a0,a1
    7f0045dc:	a46a0052 	sh	t2,82(v1)
    7f0045e0:	8ceb0000 	lw	t3,0(a3)
    7f0045e4:	01621821 	addu	v1,t3,v0
    7f0045e8:	846c0052 	lh	t4,82(v1)
    7f0045ec:	0186082a 	slt	at,t4,a2
    7f0045f0:	10200002 	beqz	at,0x7f0045fc
    7f0045f4:	00000000 	nop
    7f0045f8:	a4660052 	sh	a2,82(v1)
    7f0045fc:	03e00008 	jr	ra
    7f004600:	00000000 	nop
