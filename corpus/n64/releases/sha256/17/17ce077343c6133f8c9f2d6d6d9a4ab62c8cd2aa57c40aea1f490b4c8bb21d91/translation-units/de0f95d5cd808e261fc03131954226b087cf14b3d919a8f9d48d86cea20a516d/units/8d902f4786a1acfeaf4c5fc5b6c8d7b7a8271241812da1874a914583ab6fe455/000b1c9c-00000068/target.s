# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b5fa1d80065628faeb8296eb7bcf0fa544ef773ffcd4fe77f4c96197a7c57108
# target_byte_sha256: 4f3085b4ece41c246354156bb1a454dd21ed80a174ed70a2f5331235fd8697e9
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 728220 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f7c9c <.data>:
    802f7c9c:	27bdffd8 	addiu	sp,sp,-40
    802f7ca0:	afbf0024 	sw	ra,36(sp)
    802f7ca4:	3c0e8036 	lui	t6,0x8036
    802f7ca8:	8dce1160 	lw	t6,4448(t6)
    802f7cac:	3c181300 	lui	t8,0x1300
    802f7cb0:	271844e0 	addiu	t8,t8,17632
    802f7cb4:	240f0066 	li	t7,102
    802f7cb8:	afaf0014 	sw	t7,20(sp)
    802f7cbc:	afb80018 	sw	t8,24(sp)
    802f7cc0:	00002025 	move	a0,zero
    802f7cc4:	00002825 	move	a1,zero
    802f7cc8:	24060066 	li	a2,102
    802f7ccc:	2407ffb3 	li	a3,-77
    802f7cd0:	0c0a7bd9 	jal	0x8029ef64
    802f7cd4:	afae0010 	sw	t6,16(sp)
    802f7cd8:	3c048036 	lui	a0,0x8036
    802f7cdc:	3c058033 	lui	a1,0x8033
    802f7ce0:	24a5281c 	addiu	a1,a1,10268
    802f7ce4:	0c0a8d29 	jal	0x802a34a4
    802f7ce8:	8c841160 	lw	a0,4448(a0)
    802f7cec:	10000001 	b	0x802f7cf4
    802f7cf0:	00000000 	nop
    802f7cf4:	8fbf0024 	lw	ra,36(sp)
    802f7cf8:	27bd0028 	addiu	sp,sp,40
    802f7cfc:	03e00008 	jr	ra
    802f7d00:	00000000 	nop
