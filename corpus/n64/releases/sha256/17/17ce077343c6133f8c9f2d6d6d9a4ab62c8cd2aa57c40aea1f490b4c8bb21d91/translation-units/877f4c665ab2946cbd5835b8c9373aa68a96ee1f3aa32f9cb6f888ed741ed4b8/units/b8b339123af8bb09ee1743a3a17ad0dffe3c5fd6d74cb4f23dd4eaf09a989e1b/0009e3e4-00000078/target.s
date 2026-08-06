# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4b034162e0bef929175f43d0044928460ae0b4bc8f5b28828bd89c7a6af92ec2
# target_byte_sha256: a13ddf9b2759c221dc11ae68254fcc78243ffe5946aa95a6b0cee6c02b6f1c4e
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 648164 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e43e4 <.data>:
    802e43e4:	afa50004 	sw	a1,4(sp)
    802e43e8:	c7a40004 	lwc1	$f4,4(sp)
    802e43ec:	3c018034 	lui	at,0x8034
    802e43f0:	d42883d8 	ldc1	$f8,-31784(at)
    802e43f4:	460021a1 	cvt.d.s	$f6,$f4
    802e43f8:	4628303c 	c.lt.d	$f6,$f8
    802e43fc:	00000000 	nop
    802e4400:	4500000e 	bc1f	0x802e443c
    802e4404:	00000000 	nop
    802e4408:	3c0e8036 	lui	t6,0x8036
    802e440c:	8dce1160 	lw	t6,4448(t6)
    802e4410:	3c018034 	lui	at,0x8034
    802e4414:	d43283e0 	ldc1	$f18,-31776(at)
    802e4418:	c5ca0170 	lwc1	$f10,368(t6)
    802e441c:	46005421 	cvt.d.s	$f16,$f10
    802e4420:	4632803c 	c.lt.d	$f16,$f18
    802e4424:	00000000 	nop
    802e4428:	45000004 	bc1f	0x802e443c
    802e442c:	00000000 	nop
    802e4430:	44802000 	mtc1	zero,$f4
    802e4434:	10000005 	b	0x802e444c
    802e4438:	e4840000 	swc1	$f4,0(a0)
    802e443c:	3c0f8036 	lui	t7,0x8036
    802e4440:	8def1160 	lw	t7,4448(t7)
    802e4444:	c5e60170 	lwc1	$f6,368(t7)
    802e4448:	e4860000 	swc1	$f6,0(a0)
    802e444c:	10000001 	b	0x802e4454
    802e4450:	00000000 	nop
    802e4454:	03e00008 	jr	ra
    802e4458:	00000000 	nop
