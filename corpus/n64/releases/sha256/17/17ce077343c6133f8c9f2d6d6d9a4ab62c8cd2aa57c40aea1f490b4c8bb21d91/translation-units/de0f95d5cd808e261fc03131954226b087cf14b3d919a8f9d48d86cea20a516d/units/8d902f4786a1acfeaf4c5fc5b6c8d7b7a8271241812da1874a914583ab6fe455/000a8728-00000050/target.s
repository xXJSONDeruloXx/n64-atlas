# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3dacaa9d51ee2d8d2552b31b3dfe8af10890e1726834d36a769d5abd21ab26e4
# target_byte_sha256: b91f3b84ee77b700cf0940fde5e1c0fbc018b09a4102417b40861c12f8b631d3
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 689960 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ee728 <.data>:
    802ee728:	3c0e8036 	lui	t6,0x8036
    802ee72c:	8dce1160 	lw	t6,4448(t6)
    802ee730:	8dcf017c 	lw	t7,380(t6)
    802ee734:	25f8fffa 	addiu	t8,t7,-6
    802ee738:	add8017c 	sw	t8,380(t6)
    802ee73c:	3c198036 	lui	t9,0x8036
    802ee740:	8f391160 	lw	t9,4448(t9)
    802ee744:	8f28017c 	lw	t0,380(t9)
    802ee748:	05010007 	bgez	t0,0x802ee768
    802ee74c:	00000000 	nop
    802ee750:	3c098036 	lui	t1,0x8036
    802ee754:	8d291160 	lw	t1,4448(t1)
    802ee758:	ad20017c 	sw	zero,380(t1)
    802ee75c:	3c0a8036 	lui	t2,0x8036
    802ee760:	8d4a1160 	lw	t2,4448(t2)
    802ee764:	a5400074 	sh	zero,116(t2)
    802ee768:	03e00008 	jr	ra
    802ee76c:	00000000 	nop
    802ee770:	03e00008 	jr	ra
    802ee774:	00000000 	nop
