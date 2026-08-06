# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2d0cd121ad3180dd1f0f87466f55c5b501844bf4a4ef6e72719d035c5fdb5f57
# target_byte_sha256: b51f1972e33c7088e26e102b3e84f0447242e36affeb0b4f4cb1d58e08aca58a
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 155452 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80194f3c <.data>:
    80194f3c:	27bdfff8 	addiu	sp,sp,-8
    80194f40:	afa00004 	sw	zero,4(sp)
    80194f44:	afa00000 	sw	zero,0(sp)
    80194f48:	8fae0004 	lw	t6,4(sp)
    80194f4c:	8fb90000 	lw	t9,0(sp)
    80194f50:	000e7900 	sll	t7,t6,0x4
    80194f54:	008fc021 	addu	t8,a0,t7
    80194f58:	00194080 	sll	t0,t9,0x2
    80194f5c:	03084821 	addu	t1,t8,t0
    80194f60:	3c013f80 	lui	at,0x3f80
    80194f64:	44813000 	mtc1	at,$f6
    80194f68:	c5240000 	lwc1	$f4,0(t1)
    80194f6c:	00af5021 	addu	t2,a1,t7
    80194f70:	46043203 	div.s	$f8,$f6,$f4
    80194f74:	01485821 	addu	t3,t2,t0
    80194f78:	e5680000 	swc1	$f8,0(t3)
    80194f7c:	8fac0000 	lw	t4,0(sp)
    80194f80:	00000000 	nop
    80194f84:	258d0001 	addiu	t5,t4,1
    80194f88:	29a10004 	slti	at,t5,4
    80194f8c:	1420ffee 	bnez	at,0x80194f48
    80194f90:	afad0000 	sw	t5,0(sp)
    80194f94:	8fae0004 	lw	t6,4(sp)
    80194f98:	00000000 	nop
    80194f9c:	25d90001 	addiu	t9,t6,1
    80194fa0:	2b210004 	slti	at,t9,4
    80194fa4:	1420ffe7 	bnez	at,0x80194f44
    80194fa8:	afb90004 	sw	t9,4(sp)
    80194fac:	10000001 	b	0x80194fb4
    80194fb0:	00000000 	nop
    80194fb4:	03e00008 	jr	ra
    80194fb8:	27bd0008 	addiu	sp,sp,8
