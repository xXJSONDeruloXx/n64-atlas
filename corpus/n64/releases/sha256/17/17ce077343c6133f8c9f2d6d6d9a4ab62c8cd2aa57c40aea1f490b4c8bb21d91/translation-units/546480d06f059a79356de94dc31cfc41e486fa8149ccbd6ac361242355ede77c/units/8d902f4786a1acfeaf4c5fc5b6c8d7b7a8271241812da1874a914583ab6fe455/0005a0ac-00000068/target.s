# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7c6f62e80873005b88a47987dd9cd1647808087b6175133d73f08b3268dc392c
# target_byte_sha256: e0f577f55f4bbf13bbb345a153244fa8bc22c367906c20f54118e5166e718cd0
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 368812 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a00ac <.data>:
    802a00ac:	27bdfff8 	addiu	sp,sp,-8
    802a00b0:	3c0e8036 	lui	t6,0x8036
    802a00b4:	8dce1160 	lw	t6,4448(t6)
    802a00b8:	85cf0040 	lh	t7,64(t6)
    802a00bc:	a7af0006 	sh	t7,6(sp)
    802a00c0:	84980000 	lh	t8,0(a0)
    802a00c4:	2401ffff 	li	at,-1
    802a00c8:	1301000c 	beq	t8,at,0x802a00fc
    802a00cc:	00000000 	nop
    802a00d0:	84990000 	lh	t9,0(a0)
    802a00d4:	87a80006 	lh	t0,6(sp)
    802a00d8:	17280003 	bne	t9,t0,0x802a00e8
    802a00dc:	00000000 	nop
    802a00e0:	1000000a 	b	0x802a010c
    802a00e4:	24020001 	li	v0,1
    802a00e8:	24840002 	addiu	a0,a0,2
    802a00ec:	84890000 	lh	t1,0(a0)
    802a00f0:	2401ffff 	li	at,-1
    802a00f4:	1521fff6 	bne	t1,at,0x802a00d0
    802a00f8:	00000000 	nop
    802a00fc:	10000003 	b	0x802a010c
    802a0100:	00001025 	move	v0,zero
    802a0104:	10000001 	b	0x802a010c
    802a0108:	00000000 	nop
    802a010c:	03e00008 	jr	ra
    802a0110:	27bd0008 	addiu	sp,sp,8
