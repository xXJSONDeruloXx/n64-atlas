# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b22ffb6e51f92a946b9372e88263886ae9422ba69d696aa8d17c4e451c2928a5
# target_byte_sha256: 939d4c5a60fe855690ddfac2e3cf1c38581714364517c4085d31c5a58b3f441f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 318932 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80293dd4 <.data>:
    80293dd4:	27bdffe0 	addiu	sp,sp,-32
    80293dd8:	afbf001c 	sw	ra,28(sp)
    80293ddc:	afa40020 	sw	a0,32(sp)
    80293de0:	3c058033 	lui	a1,0x8033
    80293de4:	8ca5df60 	lw	a1,-8352(a1)
    80293de8:	8fa40020 	lw	a0,32(sp)
    80293dec:	24a50004 	addiu	a1,a1,4
    80293df0:	0c0de200 	jal	0x80378800
    80293df4:	24840004 	addiu	a0,a0,4
    80293df8:	3c0e8033 	lui	t6,0x8033
    80293dfc:	8dcedf60 	lw	t6,-8352(t6)
    80293e00:	3c0142fa 	lui	at,0x42fa
    80293e04:	44813000 	mtc1	at,$f6
    80293e08:	c5c40008 	lwc1	$f4,8(t6)
    80293e0c:	8faf0020 	lw	t7,32(sp)
    80293e10:	3c013f00 	lui	at,0x3f00
    80293e14:	46062200 	add.s	$f8,$f4,$f6
    80293e18:	c5ea0014 	lwc1	$f10,20(t7)
    80293e1c:	44819000 	mtc1	at,$f18
    80293e20:	460a4401 	sub.s	$f16,$f8,$f10
    80293e24:	46128102 	mul.s	$f4,$f16,$f18
    80293e28:	460a2180 	add.s	$f6,$f4,$f10
    80293e2c:	e5e60008 	swc1	$f6,8(t7)
    80293e30:	3c058033 	lui	a1,0x8033
    80293e34:	3c018033 	lui	at,0x8033
    80293e38:	c42873f4 	lwc1	$f8,29684(at)
    80293e3c:	8ca5df60 	lw	a1,-8352(a1)
    80293e40:	8fa40020 	lw	a0,32(sp)
    80293e44:	3c063d4c 	lui	a2,0x3d4c
    80293e48:	3c073ecc 	lui	a3,0x3ecc
    80293e4c:	34e7cccd 	ori	a3,a3,0xcccd
    80293e50:	34c6cccd 	ori	a2,a2,0xcccd
    80293e54:	e7a80010 	swc1	$f8,16(sp)
    80293e58:	24a50004 	addiu	a1,a1,4
    80293e5c:	0c0a2584 	jal	0x80289610
    80293e60:	24840004 	addiu	a0,a0,4
    80293e64:	10000001 	b	0x80293e6c
    80293e68:	00000000 	nop
    80293e6c:	8fbf001c 	lw	ra,28(sp)
    80293e70:	27bd0020 	addiu	sp,sp,32
    80293e74:	03e00008 	jr	ra
    80293e78:	00000000 	nop
