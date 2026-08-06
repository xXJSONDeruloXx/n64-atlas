# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:db560e3aca61981fc19f171d33147bf36e3943cfafd7f6527d0f514e8c030a40
# target_byte_sha256: 18364a577172b5aa40468d2b66f68f157b15b7984326c77343b4c3a22dfd148a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 362772 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029e914 <.data>:
    8029e914:	00052c00 	sll	a1,a1,0x10
    8029e918:	00063400 	sll	a2,a2,0x10
    8029e91c:	00073c00 	sll	a3,a3,0x10
    8029e920:	00073c03 	sra	a3,a3,0x10
    8029e924:	00063403 	sra	a2,a2,0x10
    8029e928:	00052c03 	sra	a1,a1,0x10
    8029e92c:	44852000 	mtc1	a1,$f4
    8029e930:	00000000 	nop
    8029e934:	468021a0 	cvt.s.w	$f6,$f4
    8029e938:	e48600a0 	swc1	$f6,160(a0)
    8029e93c:	44864000 	mtc1	a2,$f8
    8029e940:	00000000 	nop
    8029e944:	468042a0 	cvt.s.w	$f10,$f8
    8029e948:	e48a00a4 	swc1	$f10,164(a0)
    8029e94c:	44878000 	mtc1	a3,$f16
    8029e950:	00000000 	nop
    8029e954:	468084a0 	cvt.s.w	$f18,$f16
    8029e958:	e49200a8 	swc1	$f18,168(a0)
    8029e95c:	03e00008 	jr	ra
    8029e960:	00000000 	nop
    8029e964:	03e00008 	jr	ra
    8029e968:	00000000 	nop
