# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b7eba9a4fe61cab179ea8513795d6eef0cef8b03807653e99e8f9e934fd8377b
# target_byte_sha256: 2806f610972fa247dbcdcb0cc2d37f6b22582fb919ab8d4e39a57fa28095cb54
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 46856 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80251708 <.data>:
    80251708:	afa50004 	sw	a1,4(sp)
    8025170c:	c7a40004 	lwc1	$f4,4(sp)
    80251710:	e4840054 	swc1	$f4,84(a0)
    80251714:	948e002e 	lhu	t6,46(a0)
    80251718:	3c018038 	lui	at,0x8038
    8025171c:	c4880054 	lwc1	$f8,84(a0)
    80251720:	000e7903 	sra	t7,t6,0x4
    80251724:	000fc080 	sll	t8,t7,0x2
    80251728:	00380821 	addu	at,at,t8
    8025172c:	c4266000 	lwc1	$f6,24576(at)
    80251730:	46083282 	mul.s	$f10,$f6,$f8
    80251734:	e48a0058 	swc1	$f10,88(a0)
    80251738:	9499002e 	lhu	t9,46(a0)
    8025173c:	3c018038 	lui	at,0x8038
    80251740:	c4920054 	lwc1	$f18,84(a0)
    80251744:	00194103 	sra	t0,t9,0x4
    80251748:	00084880 	sll	t1,t0,0x2
    8025174c:	00290821 	addu	at,at,t1
    80251750:	c4307000 	lwc1	$f16,28672(at)
    80251754:	46128102 	mul.s	$f4,$f16,$f18
    80251758:	e484005c 	swc1	$f4,92(a0)
    8025175c:	c4860058 	lwc1	$f6,88(a0)
    80251760:	e4860048 	swc1	$f6,72(a0)
    80251764:	c488005c 	lwc1	$f8,92(a0)
    80251768:	e4880050 	swc1	$f8,80(a0)
    8025176c:	10000001 	b	0x80251774
    80251770:	00000000 	nop
    80251774:	03e00008 	jr	ra
    80251778:	00000000 	nop
