# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:830e41f5043115f229114e1b3478becafa9c8f075f01a7dd9ef4d0ab77c1af88
# target_byte_sha256: d5872c6439fd0f3a448ff8d5a8996b7a42a23236e388f633b14a8b93da0265f7
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 185288 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019c3c8 <.data>:
    8019c3c8:	27bdfff8 	addiu	sp,sp,-8
    8019c3cc:	3c0e801c 	lui	t6,0x801c
    8019c3d0:	25ce9ab0 	addiu	t6,t6,-25936
    8019c3d4:	afae0004 	sw	t6,4(sp)
    8019c3d8:	44842000 	mtc1	a0,$f4
    8019c3dc:	8faf0004 	lw	t7,4(sp)
    8019c3e0:	468021a0 	cvt.s.w	$f6,$f4
    8019c3e4:	e5e6007c 	swc1	$f6,124(t7)
    8019c3e8:	04a10003 	bgez	a1,0x8019c3f8
    8019c3ec:	0005c043 	sra	t8,a1,0x1
    8019c3f0:	24a10001 	addiu	at,a1,1
    8019c3f4:	0001c043 	sra	t8,at,0x1
    8019c3f8:	44984000 	mtc1	t8,$f8
    8019c3fc:	8fb90004 	lw	t9,4(sp)
    8019c400:	468042a0 	cvt.s.w	$f10,$f8
    8019c404:	e72a0080 	swc1	$f10,128(t9)
    8019c408:	10000001 	b	0x8019c410
    8019c40c:	00000000 	nop
    8019c410:	03e00008 	jr	ra
    8019c414:	27bd0008 	addiu	sp,sp,8
