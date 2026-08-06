# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:767d4457ffb8bd80c1d588d09161d75d1bf9b4925ecd4141c401edb8b839ffca
# target_byte_sha256: 68739b8053b898e91ddf5c638855ba7ca68852d201e7c3566269a66a2ac1a058
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 375136 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a1960 <.data>:
    802a1960:	afa40000 	sw	a0,0(sp)
    802a1964:	afa50004 	sw	a1,4(sp)
    802a1968:	afa60008 	sw	a2,8(sp)
    802a196c:	3c0e8036 	lui	t6,0x8036
    802a1970:	8dce1160 	lw	t6,4448(t6)
    802a1974:	c7a60008 	lwc1	$f6,8(sp)
    802a1978:	c5c4015c 	lwc1	$f4,348(t6)
    802a197c:	4606203c 	c.lt.s	$f4,$f6
    802a1980:	00000000 	nop
    802a1984:	45000005 	bc1f	0x802a199c
    802a1988:	00000000 	nop
    802a198c:	3c188036 	lui	t8,0x8036
    802a1990:	8f181158 	lw	t8,4440(t8)
    802a1994:	240f0001 	li	t7,1
    802a1998:	af0f0134 	sw	t7,308(t8)
    802a199c:	10000001 	b	0x802a19a4
    802a19a0:	00000000 	nop
    802a19a4:	03e00008 	jr	ra
    802a19a8:	00000000 	nop
