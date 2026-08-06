# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:004b763367bd15073f71bc4c2980645ccfc805234469bbfab621e07b7754b349
# target_byte_sha256: 25d0ab7c4294e54b22d97e6ae5a97bace7cb35c03eb07594c85be0fd1e2a1247
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 506248 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c1988 <.data>:
    802c1988:	3c0e8036 	lui	t6,0x8036
    802c198c:	8dce1160 	lw	t6,4448(t6)
    802c1990:	8dcf0154 	lw	t7,340(t6)
    802c1994:	29e1012d 	slti	at,t7,301
    802c1998:	14200005 	bnez	at,0x802c19b0
    802c199c:	00000000 	nop
    802c19a0:	3c198036 	lui	t9,0x8036
    802c19a4:	8f391160 	lw	t9,4448(t9)
    802c19a8:	24180002 	li	t8,2
    802c19ac:	af38014c 	sw	t8,332(t9)
    802c19b0:	03e00008 	jr	ra
    802c19b4:	00000000 	nop
    802c19b8:	03e00008 	jr	ra
    802c19bc:	00000000 	nop
