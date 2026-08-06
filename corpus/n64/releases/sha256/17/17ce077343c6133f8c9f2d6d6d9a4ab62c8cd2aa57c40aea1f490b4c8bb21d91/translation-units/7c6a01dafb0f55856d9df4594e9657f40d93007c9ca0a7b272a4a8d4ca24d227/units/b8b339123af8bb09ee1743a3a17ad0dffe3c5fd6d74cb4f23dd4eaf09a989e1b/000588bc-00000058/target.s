# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:669cb80056dceaa6dc9ac78197fb53f1f6902d87395cf2f46467143cf2181cb4
# target_byte_sha256: 9e99710bfafc22d7299080431e299386f3342b8abc85734a84e6a6fe15c0d1d4
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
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
