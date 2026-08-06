# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5a652e3d7a8ef3f8b7c0cfea1a9fbb6e3bfc4137f6fdb3264391d83a415f2b50
# target_byte_sha256: f312eb4602dacbbae9999deac2043a2cd245676b069d9bf1b236c946483e50d0
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 58256 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80254390 <.data>:
    80254390:	27bdfff8 	addiu	sp,sp,-8
    80254394:	8c8e0088 	lw	t6,136(a0)
    80254398:	afae0004 	sw	t6,4(sp)
    8025439c:	8faf0004 	lw	t7,4(sp)
    802543a0:	8df80050 	lw	t8,80(t7)
    802543a4:	13000007 	beqz	t8,0x802543c4
    802543a8:	00000000 	nop
    802543ac:	8fb90004 	lw	t9,4(sp)
    802543b0:	c48600c0 	lwc1	$f6,192(a0)
    802543b4:	8f280050 	lw	t0,80(t9)
    802543b8:	c5040034 	lwc1	$f4,52(t0)
    802543bc:	46062201 	sub.s	$f8,$f4,$f6
    802543c0:	e5080034 	swc1	$f8,52(t0)
    802543c4:	8fa90004 	lw	t1,4(sp)
    802543c8:	c49000c0 	lwc1	$f16,192(a0)
    802543cc:	c52a0024 	lwc1	$f10,36(t1)
    802543d0:	46105481 	sub.s	$f18,$f10,$f16
    802543d4:	e5320024 	swc1	$f18,36(t1)
    802543d8:	10000001 	b	0x802543e0
    802543dc:	00000000 	nop
    802543e0:	03e00008 	jr	ra
    802543e4:	27bd0008 	addiu	sp,sp,8
