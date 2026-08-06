# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:10faa1983eeeb475fe97c4554f26c31e168c82dd07467f7cf91eb6a3dc1ed25e
# target_byte_sha256: 22dc3819f3973e227494c5fba67fadfffd14fce13f500628032b1f1f139fcef1
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 303048 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028ffc8 <.data>:
    8028ffc8:	27bdffe0 	addiu	sp,sp,-32
    8028ffcc:	afbf0014 	sw	ra,20(sp)
    8028ffd0:	afa40020 	sw	a0,32(sp)
    8028ffd4:	afa50024 	sw	a1,36(sp)
    8028ffd8:	93a40023 	lbu	a0,35(sp)
    8028ffdc:	8fa50024 	lw	a1,36(sp)
    8028ffe0:	0c0a3fc1 	jal	0x8028ff04
    8028ffe4:	2406ffff 	li	a2,-1
    8028ffe8:	a7a2001e 	sh	v0,30(sp)
    8028ffec:	10000003 	b	0x8028fffc
    8028fff0:	87a2001e 	lh	v0,30(sp)
    8028fff4:	10000001 	b	0x8028fffc
    8028fff8:	00000000 	nop
    8028fffc:	8fbf0014 	lw	ra,20(sp)
    80290000:	27bd0020 	addiu	sp,sp,32
    80290004:	03e00008 	jr	ra
    80290008:	00000000 	nop
