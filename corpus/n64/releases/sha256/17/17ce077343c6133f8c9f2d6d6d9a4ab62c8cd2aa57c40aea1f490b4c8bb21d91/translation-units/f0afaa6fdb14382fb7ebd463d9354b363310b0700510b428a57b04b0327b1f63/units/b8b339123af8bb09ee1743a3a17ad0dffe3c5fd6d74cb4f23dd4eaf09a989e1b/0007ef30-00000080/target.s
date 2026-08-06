# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fd6e35dc096a0c845072c4920042b55f1e00ba516efa88b164965b51d9913f45
# target_byte_sha256: fa9801346828663d050636d6b0fda3a6ae03554567e1165d4ab9e83a4605c36a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 519984 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c4f30 <.data>:
    802c4f30:	27bdffe8 	addiu	sp,sp,-24
    802c4f34:	afbf0014 	sw	ra,20(sp)
    802c4f38:	3c048036 	lui	a0,0x8036
    802c4f3c:	3c058033 	lui	a1,0x8033
    802c4f40:	24a50c74 	addiu	a1,a1,3188
    802c4f44:	0c0a8d29 	jal	0x802a34a4
    802c4f48:	8c841160 	lw	a0,4448(a0)
    802c4f4c:	3c0e8036 	lui	t6,0x8036
    802c4f50:	8dce1160 	lw	t6,4448(t6)
    802c4f54:	3c014270 	lui	at,0x4270
    802c4f58:	44813000 	mtc1	at,$f6
    802c4f5c:	c5c400f8 	lwc1	$f4,248(t6)
    802c4f60:	46062202 	mul.s	$f8,$f4,$f6
    802c4f64:	e5c800dc 	swc1	$f8,220(t6)
    802c4f68:	0c0a88c8 	jal	0x802a2320
    802c4f6c:	00000000 	nop
    802c4f70:	3c048033 	lui	a0,0x8033
    802c4f74:	0c0a8f8c 	jal	0x802a3e30
    802c4f78:	24840cb0 	addiu	a0,a0,3248
    802c4f7c:	0c0a88d2 	jal	0x802a2348
    802c4f80:	2404004e 	li	a0,78
    802c4f84:	0c0b0dd2 	jal	0x802c3748
    802c4f88:	00000000 	nop
    802c4f8c:	3c0f8036 	lui	t7,0x8036
    802c4f90:	8def1160 	lw	t7,4448(t7)
    802c4f94:	ade00134 	sw	zero,308(t7)
    802c4f98:	10000001 	b	0x802c4fa0
    802c4f9c:	00000000 	nop
    802c4fa0:	8fbf0014 	lw	ra,20(sp)
    802c4fa4:	27bd0018 	addiu	sp,sp,24
    802c4fa8:	03e00008 	jr	ra
    802c4fac:	00000000 	nop
