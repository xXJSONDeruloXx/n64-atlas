# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:83a404881177948eba40e61cc71b66606aa98ea48033f05d130d8c7a1474adb0
# target_byte_sha256: d6cf5e35ca9c0e7baffee859b31b97cf5451d2b0a2556752f34f5070b4fb3e78
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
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
