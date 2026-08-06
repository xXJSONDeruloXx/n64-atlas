# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bacd928e7cafca0d4004838c4413e6b8286f0991fe53099d31d683f1ec3fd19e
# target_byte_sha256: 0d577e0a6d38959afd991218335374ac4d0e291b3855cb9fa6a0e1e19304aee2
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 425188 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802adce4 <.data>:
    802adce4:	27bdffe8 	addiu	sp,sp,-24
    802adce8:	afbf0014 	sw	ra,20(sp)
    802adcec:	3c0e8036 	lui	t6,0x8036
    802adcf0:	8dce1160 	lw	t6,4448(t6)
    802adcf4:	44802000 	mtc1	zero,$f4
    802adcf8:	00000000 	nop
    802adcfc:	e5c400b0 	swc1	$f4,176(t6)
    802add00:	3c0f8036 	lui	t7,0x8036
    802add04:	8def1160 	lw	t7,4448(t7)
    802add08:	8df80154 	lw	t8,340(t7)
    802add0c:	17000006 	bnez	t8,0x802add28
    802add10:	00000000 	nop
    802add14:	0c0a943f 	jal	0x802a50fc
    802add18:	24040001 	li	a0,1
    802add1c:	3c04306b 	lui	a0,0x306b
    802add20:	0c0b2878 	jal	0x802ca1e0
    802add24:	34848081 	ori	a0,a0,0x8081
    802add28:	0c0a8045 	jal	0x802a0114
    802add2c:	00000000 	nop
    802add30:	14400009 	bnez	v0,0x802add58
    802add34:	00000000 	nop
    802add38:	0c0a8f3f 	jal	0x802a3cfc
    802add3c:	00000000 	nop
    802add40:	14400005 	bnez	v0,0x802add58
    802add44:	00000000 	nop
    802add48:	3c088036 	lui	t0,0x8036
    802add4c:	8d081160 	lw	t0,4448(t0)
    802add50:	24190001 	li	t9,1
    802add54:	ad19014c 	sw	t9,332(t0)
    802add58:	10000001 	b	0x802add60
    802add5c:	00000000 	nop
    802add60:	8fbf0014 	lw	ra,20(sp)
    802add64:	27bd0018 	addiu	sp,sp,24
    802add68:	03e00008 	jr	ra
    802add6c:	00000000 	nop
