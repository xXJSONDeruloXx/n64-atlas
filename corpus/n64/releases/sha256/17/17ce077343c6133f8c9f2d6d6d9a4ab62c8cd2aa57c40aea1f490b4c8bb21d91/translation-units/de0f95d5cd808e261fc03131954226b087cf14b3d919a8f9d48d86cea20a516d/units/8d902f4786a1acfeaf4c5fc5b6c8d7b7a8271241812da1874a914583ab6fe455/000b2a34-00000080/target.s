# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e0ad44d515061d7ea96ddb76c2d1b3475110fd1ecc69cbc59518b44bcc522f26
# target_byte_sha256: ea58a279c7e2d252d47519953fa6331a5d35be7c3588020990971296cdca2b66
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 731700 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f8a34 <.data>:
    802f8a34:	27bdffe0 	addiu	sp,sp,-32
    802f8a38:	afbf0014 	sw	ra,20(sp)
    802f8a3c:	a7a0001e 	sh	zero,30(sp)
    802f8a40:	3c0e8036 	lui	t6,0x8036
    802f8a44:	8dce1160 	lw	t6,4448(t6)
    802f8a48:	44802000 	mtc1	zero,$f4
    802f8a4c:	00000000 	nop
    802f8a50:	e5c400b8 	swc1	$f4,184(t6)
    802f8a54:	0c0b93a4 	jal	0x802e4e90
    802f8a58:	00000000 	nop
    802f8a5c:	a7a2001e 	sh	v0,30(sp)
    802f8a60:	3c0f8036 	lui	t7,0x8036
    802f8a64:	8def1160 	lw	t7,4448(t7)
    802f8a68:	24010001 	li	at,1
    802f8a6c:	8df800f4 	lw	t8,244(t7)
    802f8a70:	1701000a 	bne	t8,at,0x802f8a9c
    802f8a74:	00000000 	nop
    802f8a78:	3c198036 	lui	t9,0x8036
    802f8a7c:	8f391160 	lw	t9,4448(t9)
    802f8a80:	8f240144 	lw	a0,324(t9)
    802f8a84:	0c0aad56 	jal	0x802ab558
    802f8a88:	24840003 	addiu	a0,a0,3
    802f8a8c:	3c098036 	lui	t1,0x8036
    802f8a90:	8d291160 	lw	t1,4448(t1)
    802f8a94:	24080002 	li	t0,2
    802f8a98:	ad2800f4 	sw	t0,244(t1)
    802f8a9c:	10000001 	b	0x802f8aa4
    802f8aa0:	00000000 	nop
    802f8aa4:	8fbf0014 	lw	ra,20(sp)
    802f8aa8:	27bd0020 	addiu	sp,sp,32
    802f8aac:	03e00008 	jr	ra
    802f8ab0:	00000000 	nop
