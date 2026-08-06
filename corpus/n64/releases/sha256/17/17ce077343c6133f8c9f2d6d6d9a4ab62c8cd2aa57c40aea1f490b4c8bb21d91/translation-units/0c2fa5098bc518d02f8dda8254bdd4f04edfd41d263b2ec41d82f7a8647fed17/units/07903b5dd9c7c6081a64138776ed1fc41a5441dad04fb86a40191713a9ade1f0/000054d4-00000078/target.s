# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:81709892bcb24c2c668cdf35b69ab78a9fc9538550ce7be5a99e1794e37c5d1e
# target_byte_sha256: 167e9aa48ad01bc9fa747cf794639d70522a9283f9f53c433da21f07a8469a94
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 21716 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037dcd4 <.data>:
    8037dcd4:	27bdffd8 	addiu	sp,sp,-40
    8037dcd8:	afbf0014 	sw	ra,20(sp)
    8037dcdc:	3c0e8039 	lui	t6,0x8039
    8037dce0:	8dcebd80 	lw	t6,-17024(t6)
    8037dce4:	91cf0001 	lbu	t7,1(t6)
    8037dce8:	afaf0020 	sw	t7,32(sp)
    8037dcec:	3c188039 	lui	t8,0x8039
    8037dcf0:	8f18bd80 	lw	t8,-17024(t8)
    8037dcf4:	8f190004 	lw	t9,4(t8)
    8037dcf8:	afb9001c 	sw	t9,28(sp)
    8037dcfc:	3c048039 	lui	a0,0x8039
    8037dd00:	8c84bca0 	lw	a0,-17248(a0)
    8037dd04:	00002825 	move	a1,zero
    8037dd08:	8fa60020 	lw	a2,32(sp)
    8037dd0c:	0c0def24 	jal	0x8037bc90
    8037dd10:	8fa7001c 	lw	a3,28(sp)
    8037dd14:	afa20024 	sw	v0,36(sp)
    8037dd18:	0c0df31d 	jal	0x8037cc74
    8037dd1c:	8fa40024 	lw	a0,36(sp)
    8037dd20:	3c088039 	lui	t0,0x8039
    8037dd24:	8d08bd80 	lw	t0,-17024(t0)
    8037dd28:	3c018039 	lui	at,0x8039
    8037dd2c:	25090008 	addiu	t1,t0,8
    8037dd30:	ac29bd80 	sw	t1,-17024(at)
    8037dd34:	10000001 	b	0x8037dd3c
    8037dd38:	00000000 	nop
    8037dd3c:	8fbf0014 	lw	ra,20(sp)
    8037dd40:	27bd0028 	addiu	sp,sp,40
    8037dd44:	03e00008 	jr	ra
    8037dd48:	00000000 	nop
