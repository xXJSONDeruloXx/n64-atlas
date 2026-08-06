# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:10e17704ed826bc744c0e459c9daa3b53f59fee17c713ffc98491c7ecb027fd3
# target_byte_sha256: 466e0f1d66933fec2f51a726ead50494fe055e47c894c3c16c6a2baec92026f9
# image_id: image:sha256:b1191e761489eccc9628e3501ff110d3bb5873bfbde9b21f065a1e0245653582
# image_offset: 720 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80378ad0 <.data>:
    80378ad0:	afa40000 	sw	a0,0(sp)
    80378ad4:	84ae0000 	lh	t6,0(a1)
    80378ad8:	8faf0000 	lw	t7,0(sp)
    80378adc:	448e2000 	mtc1	t6,$f4
    80378ae0:	00000000 	nop
    80378ae4:	468021a0 	cvt.s.w	$f6,$f4
    80378ae8:	e5e60000 	swc1	$f6,0(t7)
    80378aec:	84b80002 	lh	t8,2(a1)
    80378af0:	8fb90000 	lw	t9,0(sp)
    80378af4:	44984000 	mtc1	t8,$f8
    80378af8:	00000000 	nop
    80378afc:	468042a0 	cvt.s.w	$f10,$f8
    80378b00:	e72a0004 	swc1	$f10,4(t9)
    80378b04:	84a80004 	lh	t0,4(a1)
    80378b08:	8fa90000 	lw	t1,0(sp)
    80378b0c:	44888000 	mtc1	t0,$f16
    80378b10:	00000000 	nop
    80378b14:	468084a0 	cvt.s.w	$f18,$f16
    80378b18:	e5320008 	swc1	$f18,8(t1)
    80378b1c:	10000003 	b	0x80378b2c
    80378b20:	27a20000 	addiu	v0,sp,0
    80378b24:	10000001 	b	0x80378b2c
    80378b28:	00000000 	nop
    80378b2c:	03e00008 	jr	ra
    80378b30:	00000000 	nop
