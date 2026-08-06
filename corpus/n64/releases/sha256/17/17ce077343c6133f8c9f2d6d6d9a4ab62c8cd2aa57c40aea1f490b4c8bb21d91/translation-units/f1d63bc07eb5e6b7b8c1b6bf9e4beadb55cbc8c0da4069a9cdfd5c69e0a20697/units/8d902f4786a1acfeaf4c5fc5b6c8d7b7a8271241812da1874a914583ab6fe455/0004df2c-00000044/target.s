# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0611958f5df475217cf54440899eeeaf4e53ad68e90c6df0b67a4b877966e90a
# target_byte_sha256: d804d0420cdfd8d86804bdcd04576531c55a43d6a0d8b6d44e0e37e05583eb2c
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 319276 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80293f2c <.data>:
    80293f2c:	27bdffe8 	addiu	sp,sp,-24
    80293f30:	afbf0014 	sw	ra,20(sp)
    80293f34:	afa40018 	sw	a0,24(sp)
    80293f38:	8fa40018 	lw	a0,24(sp)
    80293f3c:	3c0545b6 	lui	a1,0x45b6
    80293f40:	3c074579 	lui	a3,0x4579
    80293f44:	34e71000 	ori	a3,a3,0x1000
    80293f48:	34a53000 	ori	a1,a1,0x3000
    80293f4c:	3c064200 	lui	a2,0x4200
    80293f50:	0c0de210 	jal	0x80378840
    80293f54:	24840010 	addiu	a0,a0,16
    80293f58:	10000001 	b	0x80293f60
    80293f5c:	00000000 	nop
    80293f60:	8fbf0014 	lw	ra,20(sp)
    80293f64:	27bd0018 	addiu	sp,sp,24
    80293f68:	03e00008 	jr	ra
    80293f6c:	00000000 	nop
