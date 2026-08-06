# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9d26822a2cc1467bba9385c1b5666fdf8b9da4ab888c5714a1f4a328fda084d9
# target_byte_sha256: a06931269ca73ebf130561cca9796ea6e3d896fac7ab649276fc242739157006
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 381544 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a3268 <.data>:
    802a3268:	27bdfff8 	addiu	sp,sp,-8
    802a326c:	3c0e8036 	lui	t6,0x8036
    802a3270:	8dce1160 	lw	t6,4448(t6)
    802a3274:	34018000 	li	at,0x8000
    802a3278:	85cf00ca 	lh	t7,202(t6)
    802a327c:	85d801b6 	lh	t8,438(t6)
    802a3280:	8dc801b4 	lw	t0,436(t6)
    802a3284:	01f8c823 	subu	t9,t7,t8
    802a3288:	01194823 	subu	t1,t0,t9
    802a328c:	01215021 	addu	t2,t1,at
    802a3290:	a7aa0006 	sh	t2,6(sp)
    802a3294:	10000003 	b	0x802a32a4
    802a3298:	87a20006 	lh	v0,6(sp)
    802a329c:	10000001 	b	0x802a32a4
    802a32a0:	00000000 	nop
    802a32a4:	03e00008 	jr	ra
    802a32a8:	27bd0008 	addiu	sp,sp,8
