# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:09aff305769f42333115e78fa908c086147a962c68a8b94ad307f1567496c46e
# target_byte_sha256: ec09f64b2bd48defc17c8bb1b1d779c309b5378c298be427e1c3d4a267fb5a6a
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 355928 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029ce58 <.data>:
    8029ce58:	27bdfff0 	addiu	sp,sp,-16
    8029ce5c:	30a500ff 	andi	a1,a1,0xff
    8029ce60:	848601f6 	lh	a2,502(a0)
    8029ce64:	24010001 	li	at,1
    8029ce68:	10c10006 	beq	a2,at,0x8029ce84
    8029ce6c:	00000000 	nop
    8029ce70:	24010002 	li	at,2
    8029ce74:	10c1000c 	beq	a2,at,0x8029cea8
    8029ce78:	00000000 	nop
    8029ce7c:	10000013 	b	0x8029cecc
    8029ce80:	00000000 	nop
    8029ce84:	8c8e025c 	lw	t6,604(a0)
    8029ce88:	afae000c 	sw	t6,12(sp)
    8029ce8c:	8faf000c 	lw	t7,12(sp)
    8029ce90:	0005ca00 	sll	t9,a1,0x8
    8029ce94:	8df80000 	lw	t8,0(t7)
    8029ce98:	03194025 	or	t0,t8,t9
    8029ce9c:	ade80000 	sw	t0,0(t7)
    8029cea0:	1000000a 	b	0x8029cecc
    8029cea4:	00000000 	nop
    8029cea8:	8c89025c 	lw	t1,604(a0)
    8029ceac:	afa90008 	sw	t1,8(sp)
    8029ceb0:	8faa0008 	lw	t2,8(sp)
    8029ceb4:	00056200 	sll	t4,a1,0x8
    8029ceb8:	954b0000 	lhu	t3,0(t2)
    8029cebc:	016c6825 	or	t5,t3,t4
    8029cec0:	a54d0000 	sh	t5,0(t2)
    8029cec4:	10000001 	b	0x8029cecc
    8029cec8:	00000000 	nop
    8029cecc:	10000001 	b	0x8029ced4
    8029ced0:	00000000 	nop
    8029ced4:	03e00008 	jr	ra
    8029ced8:	27bd0010 	addiu	sp,sp,16
