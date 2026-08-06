# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:265f06d536d7d64eba39acc52c1e22e19cf8e169d61aade0b4872dda7106cb84
# target_byte_sha256: e88e8442d78cd38a466e794ca482e6dceff57ef3ab6e96482abccb936d4fbf89
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 510256 size: 244
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c2930 <.data>:
    802c2930:	3c0e8036 	lui	t6,0x8036
    802c2934:	8dce1160 	lw	t6,4448(t6)
    802c2938:	8dcf014c 	lw	t7,332(t6)
    802c293c:	15e0000c 	bnez	t7,0x802c2970
    802c2940:	00000000 	nop
    802c2944:	3c188036 	lui	t8,0x8036
    802c2948:	8f181184 	lw	t8,4484(t8)
    802c294c:	13000006 	beqz	t8,0x802c2968
    802c2950:	00000000 	nop
    802c2954:	3c198036 	lui	t9,0x8036
    802c2958:	8f391160 	lw	t9,4448(t9)
    802c295c:	8f28014c 	lw	t0,332(t9)
    802c2960:	25090001 	addiu	t1,t0,1
    802c2964:	af29014c 	sw	t1,332(t9)
    802c2968:	1000002a 	b	0x802c2a14
    802c296c:	00000000 	nop
    802c2970:	3c0a8036 	lui	t2,0x8036
    802c2974:	8d4a1160 	lw	t2,4448(t2)
    802c2978:	8d4b0154 	lw	t3,340(t2)
    802c297c:	2961000a 	slti	at,t3,10
    802c2980:	10200008 	beqz	at,0x802c29a4
    802c2984:	00000000 	nop
    802c2988:	3c0c8036 	lui	t4,0x8036
    802c298c:	8d8c1184 	lw	t4,4484(t4)
    802c2990:	3c0e8036 	lui	t6,0x8036
    802c2994:	25ce1188 	addiu	t6,t6,4488
    802c2998:	858d000c 	lh	t5,12(t4)
    802c299c:	1000001d 	b	0x802c2a14
    802c29a0:	adcd0000 	sw	t5,0(t6)
    802c29a4:	3c0f8036 	lui	t7,0x8036
    802c29a8:	8def1160 	lw	t7,4448(t7)
    802c29ac:	3c018038 	lui	at,0x8038
    802c29b0:	3c198036 	lui	t9,0x8036
    802c29b4:	95f800f6 	lhu	t8,246(t7)
    802c29b8:	27391188 	addiu	t9,t9,4488
    802c29bc:	8f2a0000 	lw	t2,0(t9)
    802c29c0:	00184103 	sra	t0,t8,0x4
    802c29c4:	00084880 	sll	t1,t0,0x2
    802c29c8:	00290821 	addu	at,at,t1
    802c29cc:	c4246000 	lwc1	$f4,24576(at)
    802c29d0:	3c0141a0 	lui	at,0x41a0
    802c29d4:	44813000 	mtc1	at,$f6
    802c29d8:	448a5000 	mtc1	t2,$f10
    802c29dc:	3c0d8036 	lui	t5,0x8036
    802c29e0:	46062202 	mul.s	$f8,$f4,$f6
    802c29e4:	8dad1184 	lw	t5,4484(t5)
    802c29e8:	46805420 	cvt.s.w	$f16,$f10
    802c29ec:	46104480 	add.s	$f18,$f8,$f16
    802c29f0:	4600910d 	trunc.w.s	$f4,$f18
    802c29f4:	440c2000 	mfc1	t4,$f4
    802c29f8:	00000000 	nop
    802c29fc:	a5ac000c 	sh	t4,12(t5)
    802c2a00:	3c0e8036 	lui	t6,0x8036
    802c2a04:	8dce1160 	lw	t6,4448(t6)
    802c2a08:	8dcf00f4 	lw	t7,244(t6)
    802c2a0c:	25f80200 	addiu	t8,t7,512
    802c2a10:	add800f4 	sw	t8,244(t6)
    802c2a14:	03e00008 	jr	ra
    802c2a18:	00000000 	nop
    802c2a1c:	03e00008 	jr	ra
    802c2a20:	00000000 	nop
