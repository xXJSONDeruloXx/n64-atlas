# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7524ccce5506920836ad136db2a2b8ed8eea492f2338163e736eabe683d0e61d
# target_byte_sha256: 4df34aded74d2e0d1136a940295e190fc742a62713e11de598bc1cbdb1c94c29
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 548708 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802cbf64 <.data>:
    802cbf64:	27bdfff8 	addiu	sp,sp,-8
    802cbf68:	afa5000c 	sw	a1,12(sp)
    802cbf6c:	30c6ffff 	andi	a2,a2,0xffff
    802cbf70:	00067103 	sra	t6,a2,0x4
    802cbf74:	8498000a 	lh	t8,10(a0)
    802cbf78:	000e7880 	sll	t7,t6,0x2
    802cbf7c:	3c018038 	lui	at,0x8038
    802cbf80:	002f0821 	addu	at,at,t7
    802cbf84:	c4246000 	lwc1	$f4,24576(at)
    802cbf88:	c7a6000c 	lwc1	$f6,12(sp)
    802cbf8c:	44985000 	mtc1	t8,$f10
    802cbf90:	46062202 	mul.s	$f8,$f4,$f6
    802cbf94:	46805420 	cvt.s.w	$f16,$f10
    802cbf98:	46104480 	add.s	$f18,$f8,$f16
    802cbf9c:	e7b20004 	swc1	$f18,4(sp)
    802cbfa0:	c7a40004 	lwc1	$f4,4(sp)
    802cbfa4:	3c013fe0 	lui	at,0x3fe0
    802cbfa8:	44815800 	mtc1	at,$f11
    802cbfac:	44805000 	mtc1	zero,$f10
    802cbfb0:	460021a1 	cvt.d.s	$f6,$f4
    802cbfb4:	462a3200 	add.d	$f8,$f6,$f10
    802cbfb8:	4620440d 	trunc.w.d	$f16,$f8
    802cbfbc:	44028000 	mfc1	v0,$f16
    802cbfc0:	00000000 	nop
    802cbfc4:	00024400 	sll	t0,v0,0x10
    802cbfc8:	01001025 	move	v0,t0
    802cbfcc:	00024c03 	sra	t1,v0,0x10
    802cbfd0:	10000003 	b	0x802cbfe0
    802cbfd4:	01201025 	move	v0,t1
    802cbfd8:	10000001 	b	0x802cbfe0
    802cbfdc:	00000000 	nop
    802cbfe0:	03e00008 	jr	ra
    802cbfe4:	27bd0008 	addiu	sp,sp,8
