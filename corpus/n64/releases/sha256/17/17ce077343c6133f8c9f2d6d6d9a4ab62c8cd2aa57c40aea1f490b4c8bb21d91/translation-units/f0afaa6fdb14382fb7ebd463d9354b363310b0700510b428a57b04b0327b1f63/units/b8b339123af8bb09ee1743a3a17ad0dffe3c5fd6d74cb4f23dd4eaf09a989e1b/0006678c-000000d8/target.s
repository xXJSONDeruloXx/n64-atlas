# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:43faf6b5e44ea3d827413f74d540196a5e1d33f8ff5f708c0a570cd8377a4882
# target_byte_sha256: 9a03369b436241e22f56d9ebc12b0273d1e1c21415a47f8c69e7585f27e17ce5
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 419724 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ac78c <.data>:
    802ac78c:	27bdffe8 	addiu	sp,sp,-24
    802ac790:	afbf0014 	sw	ra,20(sp)
    802ac794:	3c0e8036 	lui	t6,0x8036
    802ac798:	8dce1160 	lw	t6,4448(t6)
    802ac79c:	8dcf0154 	lw	t7,340(t6)
    802ac7a0:	15e00019 	bnez	t7,0x802ac808
    802ac7a4:	00000000 	nop
    802ac7a8:	3c018033 	lui	at,0x8033
    802ac7ac:	3c188036 	lui	t8,0x8036
    802ac7b0:	8f181160 	lw	t8,4448(t8)
    802ac7b4:	c42479ac 	lwc1	$f4,31148(at)
    802ac7b8:	e70400f4 	swc1	$f4,244(t8)
    802ac7bc:	3c0141c8 	lui	at,0x41c8
    802ac7c0:	3c198036 	lui	t9,0x8036
    802ac7c4:	8f391160 	lw	t9,4448(t9)
    802ac7c8:	44813000 	mtc1	at,$f6
    802ac7cc:	00000000 	nop
    802ac7d0:	e72600b8 	swc1	$f6,184(t9)
    802ac7d4:	3c088036 	lui	t0,0x8036
    802ac7d8:	8d081160 	lw	t0,4448(t0)
    802ac7dc:	3c0141a0 	lui	at,0x41a0
    802ac7e0:	44815000 	mtc1	at,$f10
    802ac7e4:	c50800a4 	lwc1	$f8,164(t0)
    802ac7e8:	460a4401 	sub.s	$f16,$f8,$f10
    802ac7ec:	e51000a4 	swc1	$f16,164(t0)
    802ac7f0:	3c014160 	lui	at,0x4160
    802ac7f4:	3c098036 	lui	t1,0x8036
    802ac7f8:	8d291160 	lw	t1,4448(t1)
    802ac7fc:	44819000 	mtc1	at,$f18
    802ac800:	00000000 	nop
    802ac804:	e53200b0 	swc1	$f18,176(t1)
    802ac808:	0c0a8991 	jal	0x802a2644
    802ac80c:	00000000 	nop
    802ac810:	3c0b8036 	lui	t3,0x8036
    802ac814:	8d6b1160 	lw	t3,4448(t3)
    802ac818:	240a0004 	li	t2,4
    802ac81c:	ad6a00f0 	sw	t2,240(t3)
    802ac820:	3c0c8036 	lui	t4,0x8036
    802ac824:	8d8c1160 	lw	t4,4448(t4)
    802ac828:	0c0a7d0c 	jal	0x8029f430
    802ac82c:	c58c00f4 	lwc1	$f12,244(t4)
    802ac830:	3c0d8036 	lui	t5,0x8036
    802ac834:	8dad1160 	lw	t5,4448(t5)
    802ac838:	3c018033 	lui	at,0x8033
    802ac83c:	c42679b0 	lwc1	$f6,31152(at)
    802ac840:	c5a400f4 	lwc1	$f4,244(t5)
    802ac844:	46062201 	sub.s	$f8,$f4,$f6
    802ac848:	e5a800f4 	swc1	$f8,244(t5)
    802ac84c:	10000001 	b	0x802ac854
    802ac850:	00000000 	nop
    802ac854:	8fbf0014 	lw	ra,20(sp)
    802ac858:	27bd0018 	addiu	sp,sp,24
    802ac85c:	03e00008 	jr	ra
    802ac860:	00000000 	nop
