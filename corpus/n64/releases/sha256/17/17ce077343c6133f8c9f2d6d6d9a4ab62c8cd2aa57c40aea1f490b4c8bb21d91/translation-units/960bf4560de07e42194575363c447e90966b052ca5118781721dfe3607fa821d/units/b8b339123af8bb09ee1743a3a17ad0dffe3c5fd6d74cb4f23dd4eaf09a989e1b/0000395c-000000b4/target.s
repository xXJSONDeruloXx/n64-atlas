# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:117f0eac37f520c3935c7917f533624ccfb6f85e35266e4cc8cec54dbbc8a418
# target_byte_sha256: bf89da8f0d60dec559db05758eba0adeb83026f3baa64dbf84bb011a7beb09f7
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 14684 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024995c <.data>:
    8024995c:	30ae0002 	andi	t6,a1,0x2
    80249960:	11c00005 	beqz	t6,0x80249978
    80249964:	00000000 	nop
    80249968:	848f0008 	lh	t7,8(a0)
    8024996c:	34018000 	li	at,0x8000
    80249970:	01e1c021 	addu	t8,t7,at
    80249974:	a4980008 	sh	t8,8(a0)
    80249978:	94990008 	lhu	t9,8(a0)
    8024997c:	3c014396 	lui	at,0x4396
    80249980:	44812000 	mtc1	at,$f4
    80249984:	00194103 	sra	t0,t9,0x4
    80249988:	848a0000 	lh	t2,0(a0)
    8024998c:	00084880 	sll	t1,t0,0x2
    80249990:	3c018038 	lui	at,0x8038
    80249994:	00290821 	addu	at,at,t1
    80249998:	c4266000 	lwc1	$f6,24576(at)
    8024999c:	448a5000 	mtc1	t2,$f10
    802499a0:	46062202 	mul.s	$f8,$f4,$f6
    802499a4:	46805420 	cvt.s.w	$f16,$f10
    802499a8:	46088480 	add.s	$f18,$f16,$f8
    802499ac:	4600910d 	trunc.w.s	$f4,$f18
    802499b0:	440c2000 	mfc1	t4,$f4
    802499b4:	00000000 	nop
    802499b8:	a48c0000 	sh	t4,0(a0)
    802499bc:	948d0008 	lhu	t5,8(a0)
    802499c0:	3c014396 	lui	at,0x4396
    802499c4:	44813000 	mtc1	at,$f6
    802499c8:	000d7103 	sra	t6,t5,0x4
    802499cc:	84980004 	lh	t8,4(a0)
    802499d0:	000e7880 	sll	t7,t6,0x2
    802499d4:	3c018038 	lui	at,0x8038
    802499d8:	002f0821 	addu	at,at,t7
    802499dc:	c42a7000 	lwc1	$f10,28672(at)
    802499e0:	44984000 	mtc1	t8,$f8
    802499e4:	460a3402 	mul.s	$f16,$f6,$f10
    802499e8:	468044a0 	cvt.s.w	$f18,$f8
    802499ec:	46109100 	add.s	$f4,$f18,$f16
    802499f0:	4600218d 	trunc.w.s	$f6,$f4
    802499f4:	44083000 	mfc1	t0,$f6
    802499f8:	00000000 	nop
    802499fc:	a4880004 	sh	t0,4(a0)
    80249a00:	03e00008 	jr	ra
    80249a04:	00000000 	nop
    80249a08:	03e00008 	jr	ra
    80249a0c:	00000000 	nop
