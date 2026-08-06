# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5485d0871cd645da7b9cd14896a330653d8b87405260dd825eeccd2bc8d25a56
# target_byte_sha256: 947de2eb6bcc67fd81b84c8cf1ba7633c481d67ffe7be4800edf14a6b9078dfe
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 345012 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029a3b4 <.data>:
    8029a3b4:	00042400 	sll	a0,a0,0x10
    8029a3b8:	00052c00 	sll	a1,a1,0x10
    8029a3bc:	00063400 	sll	a2,a2,0x10
    8029a3c0:	00063403 	sra	a2,a2,0x10
    8029a3c4:	00052c03 	sra	a1,a1,0x10
    8029a3c8:	00042403 	sra	a0,a0,0x10
    8029a3cc:	44842000 	mtc1	a0,$f4
    8029a3d0:	3c018034 	lui	at,0x8034
    8029a3d4:	c428c5b0 	lwc1	$f8,-14928(at)
    8029a3d8:	468021a0 	cvt.s.w	$f6,$f4
    8029a3dc:	4606403c 	c.lt.s	$f8,$f6
    8029a3e0:	00000000 	nop
    8029a3e4:	45000009 	bc1f	0x8029a40c
    8029a3e8:	00000000 	nop
    8029a3ec:	44845000 	mtc1	a0,$f10
    8029a3f0:	3c018034 	lui	at,0x8034
    8029a3f4:	46805420 	cvt.s.w	$f16,$f10
    8029a3f8:	e430c5b0 	swc1	$f16,-14928(at)
    8029a3fc:	3c018034 	lui	at,0x8034
    8029a400:	a425c5b8 	sh	a1,-14920(at)
    8029a404:	3c018034 	lui	at,0x8034
    8029a408:	a426c5b6 	sh	a2,-14922(at)
    8029a40c:	03e00008 	jr	ra
    8029a410:	00000000 	nop
    8029a414:	03e00008 	jr	ra
    8029a418:	00000000 	nop
