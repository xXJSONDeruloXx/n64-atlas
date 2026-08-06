# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0999df64b25452025b212a0da9c94fe2f7ccd1687151c939e51e3f8996a2442e
# target_byte_sha256: fcdfd074e5221028e96fb7f516bb4c15bb41791e2c5bd6e3f53339893ad6f180
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 502608 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c0b50 <.data>:
    802c0b50:	3c0e8036 	lui	t6,0x8036
    802c0b54:	3c0f8036 	lui	t7,0x8036
    802c0b58:	8def1160 	lw	t7,4448(t7)
    802c0b5c:	8dce1158 	lw	t6,4440(t6)
    802c0b60:	3c0144fa 	lui	at,0x44fa
    802c0b64:	c5e600a4 	lwc1	$f6,164(t7)
    802c0b68:	c5c400a4 	lwc1	$f4,164(t6)
    802c0b6c:	44815000 	mtc1	at,$f10
    802c0b70:	46062201 	sub.s	$f8,$f4,$f6
    802c0b74:	4608503c 	c.lt.s	$f10,$f8
    802c0b78:	00000000 	nop
    802c0b7c:	45000005 	bc1f	0x802c0b94
    802c0b80:	00000000 	nop
    802c0b84:	3c198036 	lui	t9,0x8036
    802c0b88:	8f391160 	lw	t9,4448(t9)
    802c0b8c:	24180002 	li	t8,2
    802c0b90:	af38014c 	sw	t8,332(t9)
    802c0b94:	03e00008 	jr	ra
    802c0b98:	00000000 	nop
    802c0b9c:	03e00008 	jr	ra
    802c0ba0:	00000000 	nop
