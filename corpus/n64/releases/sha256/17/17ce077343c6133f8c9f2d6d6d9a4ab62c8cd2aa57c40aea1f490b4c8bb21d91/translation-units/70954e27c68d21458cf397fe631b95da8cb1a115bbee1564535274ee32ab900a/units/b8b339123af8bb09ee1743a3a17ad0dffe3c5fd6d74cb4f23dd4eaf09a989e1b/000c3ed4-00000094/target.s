# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:62a868445e9cc9253a09b89ba58afb483a811eacebc337c7a927f716aed7c5b6
# target_byte_sha256: d2d68d0a45c3db727eef2208af7af5c905fb058845fa3636161e752aeb3e5636
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 802516 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80309ed4 <.data>:
    80309ed4:	27bdffe8 	addiu	sp,sp,-24
    80309ed8:	afbf0014 	sw	ra,20(sp)
    80309edc:	3c0e8036 	lui	t6,0x8036
    80309ee0:	8dce1160 	lw	t6,4448(t6)
    80309ee4:	3c0144fa 	lui	at,0x44fa
    80309ee8:	44813000 	mtc1	at,$f6
    80309eec:	c5c4015c 	lwc1	$f4,348(t6)
    80309ef0:	4606203c 	c.lt.s	$f4,$f6
    80309ef4:	00000000 	nop
    80309ef8:	45000015 	bc1f	0x80309f50
    80309efc:	00000000 	nop
    80309f00:	3c048036 	lui	a0,0x8036
    80309f04:	3c061300 	lui	a2,0x1300
    80309f08:	24c64f28 	addiu	a2,a2,20264
    80309f0c:	8c841160 	lw	a0,4448(a0)
    80309f10:	0c0a7b73 	jal	0x8029edcc
    80309f14:	2405007f 	li	a1,127
    80309f18:	0c0a7da5 	jal	0x8029f694
    80309f1c:	00000000 	nop
    80309f20:	3c188036 	lui	t8,0x8036
    80309f24:	8f181160 	lw	t8,4448(t8)
    80309f28:	240f0001 	li	t7,1
    80309f2c:	af0f014c 	sw	t7,332(t8)
    80309f30:	3c088036 	lui	t0,0x8036
    80309f34:	8d081160 	lw	t0,4448(t0)
    80309f38:	24191c00 	li	t9,7168
    80309f3c:	3c098036 	lui	t1,0x8036
    80309f40:	ad1900fc 	sw	t9,252(t0)
    80309f44:	8d291160 	lw	t1,4448(t1)
    80309f48:	8d2a00fc 	lw	t2,252(t1)
    80309f4c:	ad2a00c4 	sw	t2,196(t1)
    80309f50:	10000001 	b	0x80309f58
    80309f54:	00000000 	nop
    80309f58:	8fbf0014 	lw	ra,20(sp)
    80309f5c:	27bd0018 	addiu	sp,sp,24
    80309f60:	03e00008 	jr	ra
    80309f64:	00000000 	nop
