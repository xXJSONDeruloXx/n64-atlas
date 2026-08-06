# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:686e38ba3a36d2ce1fc6286bdf539c34256bb9606f67cec948c36a94bb7798d4
# target_byte_sha256: 78e4792f0d55dda319b74e6d265aa52e420b67e1b36af84d2380e0db23278c56
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 702804 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f1954 <.data>:
    802f1954:	27bdffe8 	addiu	sp,sp,-24
    802f1958:	afbf0014 	sw	ra,20(sp)
    802f195c:	3c048036 	lui	a0,0x8036
    802f1960:	3c058033 	lui	a1,0x8033
    802f1964:	24a52774 	addiu	a1,a1,10100
    802f1968:	0c0a8d29 	jal	0x802a34a4
    802f196c:	8c841160 	lw	a0,4448(a0)
    802f1970:	3c0e8036 	lui	t6,0x8036
    802f1974:	8dce1160 	lw	t6,4448(t6)
    802f1978:	8dcf0134 	lw	t7,308(t6)
    802f197c:	31f88000 	andi	t8,t7,0x8000
    802f1980:	13000009 	beqz	t8,0x802f19a8
    802f1984:	00000000 	nop
    802f1988:	3c198036 	lui	t9,0x8036
    802f198c:	8f391160 	lw	t9,4448(t9)
    802f1990:	a7200074 	sh	zero,116(t9)
    802f1994:	3c088036 	lui	t0,0x8036
    802f1998:	8d081160 	lw	t0,4448(t0)
    802f199c:	ad000134 	sw	zero,308(t0)
    802f19a0:	10000005 	b	0x802f19b8
    802f19a4:	24020001 	li	v0,1
    802f19a8:	10000003 	b	0x802f19b8
    802f19ac:	00001025 	move	v0,zero
    802f19b0:	10000001 	b	0x802f19b8
    802f19b4:	00000000 	nop
    802f19b8:	8fbf0014 	lw	ra,20(sp)
    802f19bc:	27bd0018 	addiu	sp,sp,24
    802f19c0:	03e00008 	jr	ra
    802f19c4:	00000000 	nop
