# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:250cd372fff5d08046cef8f8dbbe10f00c1f123c0f170aa0aa51c80109bf1b49
# target_byte_sha256: 73f1f4123eb500506e7cc82dda221652410787c36f0645acdaabeec172c7fa18
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 462400 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b6e40 <.data>:
    802b6e40:	00052c00 	sll	a1,a1,0x10
    802b6e44:	00052c03 	sra	a1,a1,0x10
    802b6e48:	27bdfff8 	addiu	sp,sp,-8
    802b6e4c:	3c0e8036 	lui	t6,0x8036
    802b6e50:	8dce1160 	lw	t6,4448(t6)
    802b6e54:	34018000 	li	at,0x8000
    802b6e58:	85cf0112 	lh	t7,274(t6)
    802b6e5c:	01e1c021 	addu	t8,t7,at
    802b6e60:	a7b80006 	sh	t8,6(sp)
    802b6e64:	97b90006 	lhu	t9,6(sp)
    802b6e68:	44853000 	mtc1	a1,$f6
    802b6e6c:	3c018038 	lui	at,0x8038
    802b6e70:	00194103 	sra	t0,t9,0x4
    802b6e74:	46803220 	cvt.s.w	$f8,$f6
    802b6e78:	00084880 	sll	t1,t0,0x2
    802b6e7c:	00290821 	addu	at,at,t1
    802b6e80:	c4247000 	lwc1	$f4,28672(at)
    802b6e84:	46082282 	mul.s	$f10,$f4,$f8
    802b6e88:	4600540d 	trunc.w.s	$f16,$f10
    802b6e8c:	440b8000 	mfc1	t3,$f16
    802b6e90:	00000000 	nop
    802b6e94:	ac8b0114 	sw	t3,276(a0)
    802b6e98:	97ac0006 	lhu	t4,6(sp)
    802b6e9c:	44852000 	mtc1	a1,$f4
    802b6ea0:	3c018038 	lui	at,0x8038
    802b6ea4:	000c6903 	sra	t5,t4,0x4
    802b6ea8:	000d7080 	sll	t6,t5,0x2
    802b6eac:	46802220 	cvt.s.w	$f8,$f4
    802b6eb0:	002e0821 	addu	at,at,t6
    802b6eb4:	c4326000 	lwc1	$f18,24576(at)
    802b6eb8:	46009187 	neg.s	$f6,$f18
    802b6ebc:	46083282 	mul.s	$f10,$f6,$f8
    802b6ec0:	4600540d 	trunc.w.s	$f16,$f10
    802b6ec4:	44188000 	mfc1	t8,$f16
    802b6ec8:	00000000 	nop
    802b6ecc:	ac98011c 	sw	t8,284(a0)
    802b6ed0:	10000001 	b	0x802b6ed8
    802b6ed4:	00000000 	nop
    802b6ed8:	03e00008 	jr	ra
    802b6edc:	27bd0008 	addiu	sp,sp,8
