# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d0942edf93aa7397a4f5c1fab16dfb5dd63de23a9526bb06a65b629b5c052988
# target_byte_sha256: d6cf5e35ca9c0e7baffee859b31b97cf5451d2b0a2556752f34f5070b4fb3e78
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 538960 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c9950 <.data>:
    802c9950:	8cae0004 	lw	t6,4(a1)
    802c9954:	8caf0000 	lw	t7,0(a1)
    802c9958:	adee0004 	sw	t6,4(t7)
    802c995c:	8cb80000 	lw	t8,0(a1)
    802c9960:	8cb90004 	lw	t9,4(a1)
    802c9964:	af380000 	sw	t8,0(t9)
    802c9968:	8c880000 	lw	t0,0(a0)
    802c996c:	aca80000 	sw	t0,0(a1)
    802c9970:	ac850000 	sw	a1,0(a0)
    802c9974:	03e00008 	jr	ra
    802c9978:	00000000 	nop
    802c997c:	03e00008 	jr	ra
    802c9980:	00000000 	nop
