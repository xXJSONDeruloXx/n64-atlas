# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:23520d20048bfd019f71101c3084c99866584ca28e36ab29dbffa453a2570a26
# target_byte_sha256: 7764da5adad14c00d2d84c87e2a2d51a465426cfc230d1c2c9478a024fb71daf
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 478916 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802baec4 <.data>:
    802baec4:	27bdffe8 	addiu	sp,sp,-24
    802baec8:	afbf0014 	sw	ra,20(sp)
    802baecc:	0c0aea56 	jal	0x802ba958
    802baed0:	00000000 	nop
    802baed4:	0c0a8fd2 	jal	0x802a3f48
    802baed8:	00000000 	nop
    802baedc:	10400006 	beqz	v0,0x802baef8
    802baee0:	00000000 	nop
    802baee4:	0c0a8623 	jal	0x802a188c
    802baee8:	00000000 	nop
    802baeec:	3c0e8036 	lui	t6,0x8036
    802baef0:	8dce1160 	lw	t6,4448(t6)
    802baef4:	adc0014c 	sw	zero,332(t6)
    802baef8:	10000001 	b	0x802baf00
    802baefc:	00000000 	nop
    802baf00:	8fbf0014 	lw	ra,20(sp)
    802baf04:	27bd0018 	addiu	sp,sp,24
    802baf08:	03e00008 	jr	ra
    802baf0c:	00000000 	nop
