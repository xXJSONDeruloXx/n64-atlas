# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f6a7c5f6faeccfc9600b0e982f2ebe855d61cb63f7430b8b533f4e99e8c78c37
# target_byte_sha256: de2f469e6fd761b1946c1b3072898e59fd16cc5990da5afbe3680b1d762a9ba8
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 84496 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80183a10 <.data>:
    80183a10:	3c01801c 	lui	at,0x801c
    80183a14:	ac249fcc 	sw	a0,-24628(at)
    80183a18:	3c01c170 	lui	at,0xc170
    80183a1c:	44813000 	mtc1	at,$f6
    80183a20:	c4840024 	lwc1	$f4,36(a0)
    80183a24:	00000000 	nop
    80183a28:	4606203c 	c.lt.s	$f4,$f6
    80183a2c:	00000000 	nop
    80183a30:	45000001 	bc1f	0x80183a38
    80183a34:	00000000 	nop
    80183a38:	03e00008 	jr	ra
    80183a3c:	00000000 	nop
    80183a40:	03e00008 	jr	ra
    80183a44:	00000000 	nop
