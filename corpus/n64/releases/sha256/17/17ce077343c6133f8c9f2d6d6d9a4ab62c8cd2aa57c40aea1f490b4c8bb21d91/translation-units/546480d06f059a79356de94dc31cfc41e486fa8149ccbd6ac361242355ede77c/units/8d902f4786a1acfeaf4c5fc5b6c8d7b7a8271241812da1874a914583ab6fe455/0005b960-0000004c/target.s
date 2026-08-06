# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7d526ed96bfe751d017bb40060d9994144c205457c9ff380e252390daf7f8c33
# target_byte_sha256: 68739b8053b898e91ddf5c638855ba7ca68852d201e7c3566269a66a2ac1a058
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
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
