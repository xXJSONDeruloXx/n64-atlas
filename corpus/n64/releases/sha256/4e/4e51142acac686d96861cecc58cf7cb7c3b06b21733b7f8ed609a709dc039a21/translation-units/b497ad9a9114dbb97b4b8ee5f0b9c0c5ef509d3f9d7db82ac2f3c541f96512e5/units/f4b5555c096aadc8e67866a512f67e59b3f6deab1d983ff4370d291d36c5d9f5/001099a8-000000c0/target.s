# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:12ad8269b546c962eab7b44cd6c695b6be1111565efecb2a11f208360de5de14
# target_byte_sha256: 14c9ae899dbe29e7863cdf6bd6a1ebcc2ca314f4e50484a06bfb699e98e04fdd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1087912 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1099a8 <.data>:
    7f1099a8:	3c0e8007 	lui	t6,0x8007
    7f1099ac:	8dce1448 	lw	t6,5192(t6)
    7f1099b0:	3c18800a 	lui	t8,0x800a
    7f1099b4:	3c088007 	lui	t0,0x8007
    7f1099b8:	000e78c0 	sll	t7,t6,0x3
    7f1099bc:	01ee7823 	subu	t7,t7,t6
    7f1099c0:	000f7880 	sll	t7,t7,0x2
    7f1099c4:	01ee7821 	addu	t7,t7,t6
    7f1099c8:	000f78c0 	sll	t7,t7,0x3
    7f1099cc:	01ee7823 	subu	t7,t7,t6
    7f1099d0:	000f7900 	sll	t7,t7,0x4
    7f1099d4:	030fc021 	addu	t8,t8,t7
    7f1099d8:	9318ee3f 	lbu	t8,-4545(t8)
    7f1099dc:	27bdffc8 	addiu	sp,sp,-56
    7f1099e0:	afbf0014 	sw	ra,20(sp)
    7f1099e4:	0018c880 	sll	t9,t8,0x2
    7f1099e8:	01194021 	addu	t0,t0,t9
    7f1099ec:	8d085bc0 	lw	t0,23488(t0)
    7f1099f0:	afa40038 	sw	a0,56(sp)
    7f1099f4:	a3a00024 	sb	zero,36(sp)
    7f1099f8:	9102030b 	lbu	v0,779(t0)
    7f1099fc:	00a03825 	move	a3,a1
    7f109a00:	24010001 	li	at,1
    7f109a04:	10400007 	beqz	v0,0x7f109a24
    7f109a08:	24e40006 	addiu	a0,a3,6
    7f109a0c:	10410005 	beq	v0,at,0x7f109a24
    7f109a10:	24010002 	li	at,2
    7f109a14:	10410008 	beq	v0,at,0x7f109a38
    7f109a18:	24e40006 	addiu	a0,a3,6
    7f109a1c:	10000009 	b	0x7f109a44
    7f109a20:	00000000 	nop
    7f109a24:	27a50024 	addiu	a1,sp,36
    7f109a28:	0fc35593 	jal	0x7f0d564c
    7f109a2c:	00003025 	move	a2,zero
    7f109a30:	10000004 	b	0x7f109a44
    7f109a34:	00000000 	nop
    7f109a38:	27a50024 	addiu	a1,sp,36
    7f109a3c:	0fc63669 	jal	0x7f18d9a4
    7f109a40:	27a60020 	addiu	a2,sp,32
    7f109a44:	3c057f1b 	lui	a1,0x7f1b
    7f109a48:	24a53290 	addiu	a1,a1,12944
    7f109a4c:	8fa40038 	lw	a0,56(sp)
    7f109a50:	0c004dad 	jal	0x700136b4
    7f109a54:	27a60024 	addiu	a2,sp,36
    7f109a58:	8fbf0014 	lw	ra,20(sp)
    7f109a5c:	27bd0038 	addiu	sp,sp,56
    7f109a60:	03e00008 	jr	ra
    7f109a64:	00000000 	nop
