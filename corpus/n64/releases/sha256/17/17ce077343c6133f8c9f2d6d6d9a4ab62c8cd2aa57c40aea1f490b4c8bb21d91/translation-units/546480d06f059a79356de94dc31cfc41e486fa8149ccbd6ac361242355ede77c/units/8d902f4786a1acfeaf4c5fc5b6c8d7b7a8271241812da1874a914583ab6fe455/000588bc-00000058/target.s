# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d0301408580f253ac131c14cdf90ec5e3cd811c8efad364caa127e24653c2155
# target_byte_sha256: 9e99710bfafc22d7299080431e299386f3342b8abc85734a84e6a6fe15c0d1d4
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 362684 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029e8bc <.data>:
    8029e8bc:	00052c00 	sll	a1,a1,0x10
    8029e8c0:	00063400 	sll	a2,a2,0x10
    8029e8c4:	00073c00 	sll	a3,a3,0x10
    8029e8c8:	00073c03 	sra	a3,a3,0x10
    8029e8cc:	00063403 	sra	a2,a2,0x10
    8029e8d0:	00052c03 	sra	a1,a1,0x10
    8029e8d4:	44852000 	mtc1	a1,$f4
    8029e8d8:	00000000 	nop
    8029e8dc:	468021a0 	cvt.s.w	$f6,$f4
    8029e8e0:	e4860138 	swc1	$f6,312(a0)
    8029e8e4:	44864000 	mtc1	a2,$f8
    8029e8e8:	00000000 	nop
    8029e8ec:	468042a0 	cvt.s.w	$f10,$f8
    8029e8f0:	e48a013c 	swc1	$f10,316(a0)
    8029e8f4:	44878000 	mtc1	a3,$f16
    8029e8f8:	00000000 	nop
    8029e8fc:	468084a0 	cvt.s.w	$f18,$f16
    8029e900:	e4920140 	swc1	$f18,320(a0)
    8029e904:	03e00008 	jr	ra
    8029e908:	00000000 	nop
    8029e90c:	03e00008 	jr	ra
    8029e910:	00000000 	nop
