# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0f65f3d679e0ecf7737613c9a24b95b0f4c4a69014ea35156cf9bc2dd95816a4
# target_byte_sha256: 171aefa5ba3f4bad334b2039c38c57bb56b87428e13150b3308f2b19521d82cd
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 406680 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a9498 <.data>:
    802a9498:	27bdffe8 	addiu	sp,sp,-24
    802a949c:	afbf0014 	sw	ra,20(sp)
    802a94a0:	3c048033 	lui	a0,0x8033
    802a94a4:	0c0a8f8c 	jal	0x802a3e30
    802a94a8:	24840140 	addiu	a0,a0,320
    802a94ac:	3c0e8036 	lui	t6,0x8036
    802a94b0:	8dce1160 	lw	t6,4448(t6)
    802a94b4:	8dcf00f8 	lw	t7,248(t6)
    802a94b8:	11e00006 	beqz	t7,0x802a94d4
    802a94bc:	00000000 	nop
    802a94c0:	3c188036 	lui	t8,0x8036
    802a94c4:	8f181160 	lw	t8,4448(t8)
    802a94c8:	8f1900f8 	lw	t9,248(t8)
    802a94cc:	27280001 	addiu	t0,t9,1
    802a94d0:	af0800f8 	sw	t0,248(t8)
    802a94d4:	3c098036 	lui	t1,0x8036
    802a94d8:	8d291160 	lw	t1,4448(t1)
    802a94dc:	ad200134 	sw	zero,308(t1)
    802a94e0:	10000001 	b	0x802a94e8
    802a94e4:	00000000 	nop
    802a94e8:	8fbf0014 	lw	ra,20(sp)
    802a94ec:	27bd0018 	addiu	sp,sp,24
    802a94f0:	03e00008 	jr	ra
    802a94f4:	00000000 	nop
