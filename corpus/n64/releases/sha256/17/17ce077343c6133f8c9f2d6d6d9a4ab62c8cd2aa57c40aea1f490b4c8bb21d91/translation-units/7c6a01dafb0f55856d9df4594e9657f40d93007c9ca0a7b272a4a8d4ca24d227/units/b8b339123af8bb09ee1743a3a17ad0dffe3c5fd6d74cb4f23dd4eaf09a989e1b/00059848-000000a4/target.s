# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f60f529113cac946d0b3efe7878055e016ce2cd489570ca8ed0bcad1927577eb
# target_byte_sha256: f462e531c81719fa98d0dc71d38755bc429f52a39316f3ac25ae8df2603e1198
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 366664 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029f848 <.data>:
    8029f848:	27bdffe8 	addiu	sp,sp,-24
    8029f84c:	afbf0014 	sw	ra,20(sp)
    8029f850:	0c0a7d88 	jal	0x8029f620
    8029f854:	00000000 	nop
    8029f858:	3c0e8036 	lui	t6,0x8036
    8029f85c:	8dce1160 	lw	t6,4448(t6)
    8029f860:	c5cc00a0 	lwc1	$f12,160(t6)
    8029f864:	c5ce00a4 	lwc1	$f14,164(t6)
    8029f868:	0c0e05e5 	jal	0x80381794
    8029f86c:	8dc600a8 	lw	a2,168(t6)
    8029f870:	3c0f8036 	lui	t7,0x8036
    8029f874:	8def1160 	lw	t7,4448(t7)
    8029f878:	e5e000a4 	swc1	$f0,164(t7)
    8029f87c:	3c188036 	lui	t8,0x8036
    8029f880:	8f181160 	lw	t8,4448(t8)
    8029f884:	3c018033 	lui	at,0x8033
    8029f888:	c42677bc 	lwc1	$f6,30652(at)
    8029f88c:	c70400a4 	lwc1	$f4,164(t8)
    8029f890:	4606203c 	c.lt.s	$f4,$f6
    8029f894:	00000000 	nop
    8029f898:	4500000e 	bc1f	0x8029f8d4
    8029f89c:	00000000 	nop
    8029f8a0:	44806000 	mtc1	zero,$f12
    8029f8a4:	44807000 	mtc1	zero,$f14
    8029f8a8:	0c0a7df6 	jal	0x8029f7d8
    8029f8ac:	3c06c28c 	lui	a2,0xc28c
    8029f8b0:	3c198036 	lui	t9,0x8036
    8029f8b4:	8f391160 	lw	t9,4448(t9)
    8029f8b8:	c72c00a0 	lwc1	$f12,160(t9)
    8029f8bc:	c72e00a4 	lwc1	$f14,164(t9)
    8029f8c0:	0c0e05e5 	jal	0x80381794
    8029f8c4:	8f2600a8 	lw	a2,168(t9)
    8029f8c8:	3c088036 	lui	t0,0x8036
    8029f8cc:	8d081160 	lw	t0,4448(t0)
    8029f8d0:	e50000a4 	swc1	$f0,164(t0)
    8029f8d4:	10000001 	b	0x8029f8dc
    8029f8d8:	00000000 	nop
    8029f8dc:	8fbf0014 	lw	ra,20(sp)
    8029f8e0:	27bd0018 	addiu	sp,sp,24
    8029f8e4:	03e00008 	jr	ra
    8029f8e8:	00000000 	nop
