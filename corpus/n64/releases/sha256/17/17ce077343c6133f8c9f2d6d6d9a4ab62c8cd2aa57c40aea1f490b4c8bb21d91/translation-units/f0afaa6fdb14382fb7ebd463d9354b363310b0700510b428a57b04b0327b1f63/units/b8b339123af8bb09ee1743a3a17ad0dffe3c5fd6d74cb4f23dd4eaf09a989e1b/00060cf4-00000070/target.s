# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9db10aa52b5c0adc541ce9df0064a67dfb8f19c41e43ee683d1c01afa1a5a738
# target_byte_sha256: 130fff6f9454e532687430549bd15fadef44ad052fec46f9820c8a35eb88e974
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 396532 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a6cf4 <.data>:
    802a6cf4:	27bdffe8 	addiu	sp,sp,-24
    802a6cf8:	afbf0014 	sw	ra,20(sp)
    802a6cfc:	3c0e8036 	lui	t6,0x8036
    802a6d00:	85ce1256 	lh	t6,4694(t6)
    802a6d04:	31cf0001 	andi	t7,t6,0x1
    802a6d08:	11e0000e 	beqz	t7,0x802a6d44
    802a6d0c:	00000000 	nop
    802a6d10:	3c188036 	lui	t8,0x8036
    802a6d14:	8f181160 	lw	t8,4448(t8)
    802a6d18:	8f190154 	lw	t9,340(t8)
    802a6d1c:	17200005 	bnez	t9,0x802a6d34
    802a6d20:	00000000 	nop
    802a6d24:	3c098036 	lui	t1,0x8036
    802a6d28:	8d291184 	lw	t1,4484(t1)
    802a6d2c:	24080bb8 	li	t0,3000
    802a6d30:	a5280024 	sh	t0,36(t1)
    802a6d34:	0c0a7daf 	jal	0x8029f6bc
    802a6d38:	00000000 	nop
    802a6d3c:	10000003 	b	0x802a6d4c
    802a6d40:	00000000 	nop
    802a6d44:	0c0e0e73 	jal	0x803839cc
    802a6d48:	00000000 	nop
    802a6d4c:	10000001 	b	0x802a6d54
    802a6d50:	00000000 	nop
    802a6d54:	8fbf0014 	lw	ra,20(sp)
    802a6d58:	27bd0018 	addiu	sp,sp,24
    802a6d5c:	03e00008 	jr	ra
    802a6d60:	00000000 	nop
