# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:44d4c86b0a74c9ee055fe4dc50bd416ffe62a8a8f331af39f9fa254f5eb3792a
# target_byte_sha256: d02daafba129246e5a64c8ad4d28f384c23815c2ab591398eec728e671c0aecc
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 375004 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a18dc <.data>:
    802a18dc:	3c0e8036 	lui	t6,0x8036
    802a18e0:	8dce1160 	lw	t6,4448(t6)
    802a18e4:	8dcf0154 	lw	t7,340(t6)
    802a18e8:	31f80001 	andi	t8,t7,0x1
    802a18ec:	17000007 	bnez	t8,0x802a190c
    802a18f0:	00000000 	nop
    802a18f4:	3c198036 	lui	t9,0x8036
    802a18f8:	8f391160 	lw	t9,4448(t9)
    802a18fc:	c72400a4 	lwc1	$f4,164(t9)
    802a1900:	460c2180 	add.s	$f6,$f4,$f12
    802a1904:	10000006 	b	0x802a1920
    802a1908:	e72600a4 	swc1	$f6,164(t9)
    802a190c:	3c088036 	lui	t0,0x8036
    802a1910:	8d081160 	lw	t0,4448(t0)
    802a1914:	c50800a4 	lwc1	$f8,164(t0)
    802a1918:	460c4281 	sub.s	$f10,$f8,$f12
    802a191c:	e50a00a4 	swc1	$f10,164(t0)
    802a1920:	03e00008 	jr	ra
    802a1924:	00000000 	nop
    802a1928:	03e00008 	jr	ra
    802a192c:	00000000 	nop
