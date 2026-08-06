# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bc4538d9bdc5704c24bfead582a5cfa1f5236939d04d6b1673e3d167d4d50bb4
# target_byte_sha256: eb470e6cb716922ee8600ec9ee4c74aca8015a3a4aa520731de42bd27c77164a
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 441724 size: 240
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b1d7c <.data>:
    802b1d7c:	27bdffe0 	addiu	sp,sp,-32
    802b1d80:	afbf0014 	sw	ra,20(sp)
    802b1d84:	afa0001c 	sw	zero,28(sp)
    802b1d88:	3c0e8036 	lui	t6,0x8036
    802b1d8c:	8dce1160 	lw	t6,4448(t6)
    802b1d90:	44802000 	mtc1	zero,$f4
    802b1d94:	00000000 	nop
    802b1d98:	e5c400b8 	swc1	$f4,184(t6)
    802b1d9c:	0c0a7f9b 	jal	0x8029fe6c
    802b1da0:	00000000 	nop
    802b1da4:	8faf001c 	lw	t7,28(sp)
    802b1da8:	3c198033 	lui	t9,0x8033
    802b1dac:	2401ffff 	li	at,-1
    802b1db0:	000fc080 	sll	t8,t7,0x2
    802b1db4:	0338c821 	addu	t9,t9,t8
    802b1db8:	873903c0 	lh	t9,960(t9)
    802b1dbc:	17210007 	bne	t9,at,0x802b1ddc
    802b1dc0:	00000000 	nop
    802b1dc4:	3c098036 	lui	t1,0x8036
    802b1dc8:	8d291160 	lw	t1,4448(t1)
    802b1dcc:	24080002 	li	t0,2
    802b1dd0:	ad28014c 	sw	t0,332(t1)
    802b1dd4:	1000001f 	b	0x802b1e54
    802b1dd8:	00000000 	nop
    802b1ddc:	8fac001c 	lw	t4,28(sp)
    802b1de0:	3c0a8036 	lui	t2,0x8036
    802b1de4:	8d4a1160 	lw	t2,4448(t2)
    802b1de8:	3c0e8033 	lui	t6,0x8033
    802b1dec:	000c6880 	sll	t5,t4,0x2
    802b1df0:	01cd7021 	addu	t6,t6,t5
    802b1df4:	85ce03c0 	lh	t6,960(t6)
    802b1df8:	8d4b0154 	lw	t3,340(t2)
    802b1dfc:	016e082a 	slt	at,t3,t6
    802b1e00:	1020000f 	beqz	at,0x802b1e40
    802b1e04:	00000000 	nop
    802b1e08:	8faf001c 	lw	t7,28(sp)
    802b1e0c:	3c198033 	lui	t9,0x8033
    802b1e10:	24040002 	li	a0,2
    802b1e14:	000fc080 	sll	t8,t7,0x2
    802b1e18:	0338c821 	addu	t9,t9,t8
    802b1e1c:	873903c2 	lh	t9,962(t9)
    802b1e20:	44993000 	mtc1	t9,$f6
    802b1e24:	00000000 	nop
    802b1e28:	468031a0 	cvt.s.w	$f6,$f6
    802b1e2c:	44053000 	mfc1	a1,$f6
    802b1e30:	0c0a7d45 	jal	0x8029f514
    802b1e34:	00000000 	nop
    802b1e38:	10000006 	b	0x802b1e54
    802b1e3c:	00000000 	nop
    802b1e40:	8fa8001c 	lw	t0,28(sp)
    802b1e44:	25090001 	addiu	t1,t0,1
    802b1e48:	afa9001c 	sw	t1,28(sp)
    802b1e4c:	1000ffd5 	b	0x802b1da4
    802b1e50:	00000000 	nop
    802b1e54:	10000001 	b	0x802b1e5c
    802b1e58:	00000000 	nop
    802b1e5c:	8fbf0014 	lw	ra,20(sp)
    802b1e60:	27bd0020 	addiu	sp,sp,32
    802b1e64:	03e00008 	jr	ra
    802b1e68:	00000000 	nop
