# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1e4e1a7a4dcc1734a71019b96f4ae8ab7b69ad228b17ae482485b038b2c1de84
# target_byte_sha256: d963f99f40886339207d5c8891f146c3568f02656b4ece8820f577b16ea6ba6e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 314924 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80292e2c <.data>:
    80292e2c:	27bdffd0 	addiu	sp,sp,-48
    80292e30:	afbf001c 	sw	ra,28(sp)
    80292e34:	afa40030 	sw	a0,48(sp)
    80292e38:	3c0e8033 	lui	t6,0x8033
    80292e3c:	8dcedf60 	lw	t6,-8352(t6)
    80292e40:	3c0142fa 	lui	at,0x42fa
    80292e44:	44813000 	mtc1	at,$f6
    80292e48:	c5c40008 	lwc1	$f4,8(t6)
    80292e4c:	27a40024 	addiu	a0,sp,36
    80292e50:	8dc50004 	lw	a1,4(t6)
    80292e54:	46062200 	add.s	$f8,$f4,$f6
    80292e58:	8dc7000c 	lw	a3,12(t6)
    80292e5c:	44064000 	mfc1	a2,$f8
    80292e60:	0c0de210 	jal	0x80378840
    80292e64:	00000000 	nop
    80292e68:	3c018033 	lui	at,0x8033
    80292e6c:	c42a73e4 	lwc1	$f10,29668(at)
    80292e70:	3c048034 	lui	a0,0x8034
    80292e74:	3c063e4c 	lui	a2,0x3e4c
    80292e78:	34c6cccd 	ori	a2,a2,0xcccd
    80292e7c:	2484ca60 	addiu	a0,a0,-13728
    80292e80:	24840148 	addiu	a0,a0,328
    80292e84:	00c03821 	move	a3,a2
    80292e88:	27a50024 	addiu	a1,sp,36
    80292e8c:	0c0a2584 	jal	0x80289610
    80292e90:	e7aa0010 	swc1	$f10,16(sp)
    80292e94:	8fa40030 	lw	a0,48(sp)
    80292e98:	3c058034 	lui	a1,0x8034
    80292e9c:	24a5ca60 	addiu	a1,a1,-13728
    80292ea0:	24a50148 	addiu	a1,a1,328
    80292ea4:	0c0de200 	jal	0x80378800
    80292ea8:	24840004 	addiu	a0,a0,4
    80292eac:	10000001 	b	0x80292eb4
    80292eb0:	00000000 	nop
    80292eb4:	8fbf001c 	lw	ra,28(sp)
    80292eb8:	27bd0030 	addiu	sp,sp,48
    80292ebc:	03e00008 	jr	ra
    80292ec0:	00000000 	nop
