# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e04cb445a1ccd1258360ec8e82dd1bbce2e9b85a5912f5db4fa442abe4ee8015
# target_byte_sha256: da27a0768fce2fded642a406a6d3ad71d14c8c116afd4c6d2e7cb7127a9da003
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 483884 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bc22c <.data>:
    802bc22c:	27bdffe8 	addiu	sp,sp,-24
    802bc230:	afbf0014 	sw	ra,20(sp)
    802bc234:	3c0e8036 	lui	t6,0x8036
    802bc238:	8dce1160 	lw	t6,4448(t6)
    802bc23c:	2406007c 	li	a2,124
    802bc240:	2407ff92 	li	a3,-110
    802bc244:	25c40104 	addiu	a0,t6,260
    802bc248:	0c0aeff6 	jal	0x802bbfd8
    802bc24c:	25c50108 	addiu	a1,t6,264
    802bc250:	3c0f8036 	lui	t7,0x8036
    802bc254:	8def1160 	lw	t7,4448(t7)
    802bc258:	44802000 	mtc1	zero,$f4
    802bc25c:	00000000 	nop
    802bc260:	e5e400dc 	swc1	$f4,220(t7)
    802bc264:	3c188036 	lui	t8,0x8036
    802bc268:	8f181160 	lw	t8,4448(t8)
    802bc26c:	c7060108 	lwc1	$f6,264(t8)
    802bc270:	c7080168 	lwc1	$f8,360(t8)
    802bc274:	46083280 	add.s	$f10,$f6,$f8
    802bc278:	e70a00a4 	swc1	$f10,164(t8)
    802bc27c:	10000001 	b	0x802bc284
    802bc280:	00000000 	nop
    802bc284:	8fbf0014 	lw	ra,20(sp)
    802bc288:	27bd0018 	addiu	sp,sp,24
    802bc28c:	03e00008 	jr	ra
    802bc290:	00000000 	nop
