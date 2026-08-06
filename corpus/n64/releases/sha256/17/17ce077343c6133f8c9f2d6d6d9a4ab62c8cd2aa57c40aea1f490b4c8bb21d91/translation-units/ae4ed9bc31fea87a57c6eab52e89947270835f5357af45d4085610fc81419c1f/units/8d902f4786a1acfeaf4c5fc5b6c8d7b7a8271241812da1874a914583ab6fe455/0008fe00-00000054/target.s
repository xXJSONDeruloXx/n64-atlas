# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e17bc546314457c7e1eb8e97ab22da424db49fa89abc8284383a32fa448812f2
# target_byte_sha256: 561362b93a478bb0e37d1a13989aaed9411afb61d5f1791448ed32cb71ade92e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 589312 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d5e00 <.data>:
    802d5e00:	27bdfff8 	addiu	sp,sp,-8
    802d5e04:	240e0001 	li	t6,1
    802d5e08:	afae0004 	sw	t6,4(sp)
    802d5e0c:	18a0000b 	blez	a1,0x802d5e3c
    802d5e10:	afa00000 	sw	zero,0(sp)
    802d5e14:	8faf0004 	lw	t7,4(sp)
    802d5e18:	008f0019 	multu	a0,t7
    802d5e1c:	0000c012 	mflo	t8
    802d5e20:	afb80004 	sw	t8,4(sp)
    802d5e24:	00000000 	nop
    802d5e28:	8fb90000 	lw	t9,0(sp)
    802d5e2c:	27280001 	addiu	t0,t9,1
    802d5e30:	0105082a 	slt	at,t0,a1
    802d5e34:	1420fff7 	bnez	at,0x802d5e14
    802d5e38:	afa80000 	sw	t0,0(sp)
    802d5e3c:	10000003 	b	0x802d5e4c
    802d5e40:	8fa20004 	lw	v0,4(sp)
    802d5e44:	10000001 	b	0x802d5e4c
    802d5e48:	00000000 	nop
    802d5e4c:	03e00008 	jr	ra
    802d5e50:	27bd0008 	addiu	sp,sp,8
