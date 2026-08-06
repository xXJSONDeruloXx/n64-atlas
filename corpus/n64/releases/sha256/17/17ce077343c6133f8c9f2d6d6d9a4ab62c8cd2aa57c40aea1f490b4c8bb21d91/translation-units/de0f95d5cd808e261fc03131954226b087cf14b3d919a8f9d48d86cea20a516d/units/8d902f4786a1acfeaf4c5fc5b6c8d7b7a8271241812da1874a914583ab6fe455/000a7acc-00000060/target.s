# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3498dc67c392a6003879a26f40a8c1f6cf294c514214e9c61835178bb3efdb0e
# target_byte_sha256: 1a4d8ef22a10d132b33435d83b87fccbd981963d154ca6ab8429a44004af06db
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 686796 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802edacc <.data>:
    802edacc:	27bdffe8 	addiu	sp,sp,-24
    802edad0:	afbf0014 	sw	ra,20(sp)
    802edad4:	3c0e8036 	lui	t6,0x8036
    802edad8:	8dce1160 	lw	t6,4448(t6)
    802edadc:	8dcf00c8 	lw	t7,200(t6)
    802edae0:	25f84000 	addiu	t8,t7,16384
    802edae4:	add800c8 	sw	t8,200(t6)
    802edae8:	0c0e0f2d 	jal	0x80383cb4
    802edaec:	00000000 	nop
    802edaf0:	3c0142c8 	lui	at,0x42c8
    802edaf4:	44812000 	mtc1	at,$f4
    802edaf8:	3c098036 	lui	t1,0x8036
    802edafc:	8d291160 	lw	t1,4448(t1)
    802edb00:	46040182 	mul.s	$f6,$f0,$f4
    802edb04:	4600320d 	trunc.w.s	$f8,$f6
    802edb08:	44084000 	mfc1	t0,$f8
    802edb0c:	00000000 	nop
    802edb10:	ad280154 	sw	t0,340(t1)
    802edb14:	10000001 	b	0x802edb1c
    802edb18:	00000000 	nop
    802edb1c:	8fbf0014 	lw	ra,20(sp)
    802edb20:	27bd0018 	addiu	sp,sp,24
    802edb24:	03e00008 	jr	ra
    802edb28:	00000000 	nop
