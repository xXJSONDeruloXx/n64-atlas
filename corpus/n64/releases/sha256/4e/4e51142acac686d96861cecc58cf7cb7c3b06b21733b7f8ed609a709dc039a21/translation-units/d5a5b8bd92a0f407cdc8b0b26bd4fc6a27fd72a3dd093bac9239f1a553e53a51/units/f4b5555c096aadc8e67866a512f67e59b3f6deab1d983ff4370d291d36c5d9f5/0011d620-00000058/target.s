# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:35faeb0acaa72f5b1ca8d9a43b8b6f249c21763f9fd60293fdbe15f8153b8abc
# target_byte_sha256: 6bc6b794aaea48257584edfae19a5581dabc07fce82dde0efd9f34fb40d39d9f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1168928 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11d620 <.data>:
    7f11d620:	00047600 	sll	t6,a0,0x18
    7f11d624:	000e7e03 	sra	t7,t6,0x18
    7f11d628:	000fc080 	sll	t8,t7,0x2
    7f11d62c:	030fc023 	subu	t8,t8,t7
    7f11d630:	0018c080 	sll	t8,t8,0x2
    7f11d634:	030fc023 	subu	t8,t8,t7
    7f11d638:	0018c080 	sll	t8,t8,0x2
    7f11d63c:	030fc021 	addu	t8,t8,t7
    7f11d640:	0018c080 	sll	t8,t8,0x2
    7f11d644:	030fc023 	subu	t8,t8,t7
    7f11d648:	3c19800a 	lui	t9,0x800a
    7f11d64c:	27392380 	addiu	t9,t9,9088
    7f11d650:	0018c080 	sll	t8,t8,0x2
    7f11d654:	03191021 	addu	v0,t8,t9
    7f11d658:	8c480010 	lw	t0,16(v0)
    7f11d65c:	2401000b 	li	at,11
    7f11d660:	afa40000 	sw	a0,0(sp)
    7f11d664:	15010002 	bne	t0,at,0x7f11d670
    7f11d668:	2409000c 	li	t1,12
    7f11d66c:	ac490010 	sw	t1,16(v0)
    7f11d670:	03e00008 	jr	ra
    7f11d674:	00000000 	nop
