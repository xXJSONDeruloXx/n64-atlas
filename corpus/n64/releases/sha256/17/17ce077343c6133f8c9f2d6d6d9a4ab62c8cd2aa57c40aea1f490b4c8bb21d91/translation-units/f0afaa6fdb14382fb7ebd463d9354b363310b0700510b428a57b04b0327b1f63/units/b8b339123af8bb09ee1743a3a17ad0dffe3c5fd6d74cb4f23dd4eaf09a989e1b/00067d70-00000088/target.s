# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:01a5419dd64fa6e64145f6cdb0cd04e391e37dc2ecfeef8ae404119bf544b009
# target_byte_sha256: 30fb7414e985de86d685b6525ac1e512aa61db2c2ba8c8dc6a7a5d69816174eb
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 425328 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802add70 <.data>:
    802add70:	27bdffe8 	addiu	sp,sp,-24
    802add74:	afbf0014 	sw	ra,20(sp)
    802add78:	3c0e8036 	lui	t6,0x8036
    802add7c:	8dce1160 	lw	t6,4448(t6)
    802add80:	44802000 	mtc1	zero,$f4
    802add84:	00000000 	nop
    802add88:	e5c400b0 	swc1	$f4,176(t6)
    802add8c:	3c0f8036 	lui	t7,0x8036
    802add90:	8def1160 	lw	t7,4448(t7)
    802add94:	8df80154 	lw	t8,340(t7)
    802add98:	17000006 	bnez	t8,0x802addb4
    802add9c:	00000000 	nop
    802adda0:	0c0a943f 	jal	0x802a50fc
    802adda4:	24040001 	li	a0,1
    802adda8:	3c04306b 	lui	a0,0x306b
    802addac:	0c0b2878 	jal	0x802ca1e0
    802addb0:	34848081 	ori	a0,a0,0x8081
    802addb4:	0c0a8045 	jal	0x802a0114
    802addb8:	00000000 	nop
    802addbc:	14400008 	bnez	v0,0x802adde0
    802addc0:	00000000 	nop
    802addc4:	0c0a8f3f 	jal	0x802a3cfc
    802addc8:	00000000 	nop
    802addcc:	14400004 	bnez	v0,0x802adde0
    802addd0:	00000000 	nop
    802addd4:	3c198036 	lui	t9,0x8036
    802addd8:	8f391160 	lw	t9,4448(t9)
    802adddc:	af20014c 	sw	zero,332(t9)
    802adde0:	10000001 	b	0x802adde8
    802adde4:	00000000 	nop
    802adde8:	8fbf0014 	lw	ra,20(sp)
    802addec:	27bd0018 	addiu	sp,sp,24
    802addf0:	03e00008 	jr	ra
    802addf4:	00000000 	nop
