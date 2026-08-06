# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7158dca6be109499cec6d7cb33ba9ee7ae63b06fd8d1a0fac26b9752b4218fab
# target_byte_sha256: 76e16eba326427a2baff02179765c112bc07e2385668a7a147aa4f503dc1d253
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1140364 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11668c <.data>:
    7f11668c:	27bdffe0 	addiu	sp,sp,-32
    7f116690:	afa40020 	sw	a0,32(sp)
    7f116694:	00047600 	sll	t6,a0,0x18
    7f116698:	000e2603 	sra	a0,t6,0x18
    7f11669c:	24010004 	li	at,4
    7f1166a0:	14810003 	bne	a0,at,0x7f1166b0
    7f1166a4:	afbf0014 	sw	ra,20(sp)
    7f1166a8:	10000019 	b	0x7f116710
    7f1166ac:	24020baa 	li	v0,2986
    7f1166b0:	0004c080 	sll	t8,a0,0x2
    7f1166b4:	0304c023 	subu	t8,t8,a0
    7f1166b8:	0018c080 	sll	t8,t8,0x2
    7f1166bc:	0304c023 	subu	t8,t8,a0
    7f1166c0:	0018c080 	sll	t8,t8,0x2
    7f1166c4:	0304c021 	addu	t8,t8,a0
    7f1166c8:	0018c080 	sll	t8,t8,0x2
    7f1166cc:	0304c023 	subu	t8,t8,a0
    7f1166d0:	0018c080 	sll	t8,t8,0x2
    7f1166d4:	3c19800a 	lui	t9,0x800a
    7f1166d8:	0338c821 	addu	t9,t9,t8
    7f1166dc:	8f392648 	lw	t9,9800(t9)
    7f1166e0:	0c004b70 	jal	0x70012dc0
    7f1166e4:	afb9001c 	sw	t9,28(sp)
    7f1166e8:	240101f0 	li	at,496
    7f1166ec:	0041001b 	divu	zero,v0,at
    7f1166f0:	00004010 	mfhi	t0
    7f1166f4:	25090010 	addiu	t1,t0,16
    7f1166f8:	0c012144 	jal	0x70048510
    7f1166fc:	afa90018 	sw	t1,24(sp)
    7f116700:	8faa001c 	lw	t2,28(sp)
    7f116704:	8fab0018 	lw	t3,24(sp)
    7f116708:	014b6026 	xor	t4,t2,t3
    7f11670c:	01821026 	xor	v0,t4,v0
    7f116710:	8fbf0014 	lw	ra,20(sp)
    7f116714:	27bd0020 	addiu	sp,sp,32
    7f116718:	03e00008 	jr	ra
    7f11671c:	00000000 	nop
