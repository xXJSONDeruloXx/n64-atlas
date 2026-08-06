# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d450261c7bd4e0d08b7f056f2e200f8662d74acab8e5b4131c718bbb8402aa91
# target_byte_sha256: c877c6c0372c68a0cb42d2877f5f69fcebb97f9813ba4a2ebfeb1ae9a34b9282
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 657296 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e6790 <.data>:
    802e6790:	27bdffe8 	addiu	sp,sp,-24
    802e6794:	afbf0014 	sw	ra,20(sp)
    802e6798:	0c0e0f2d 	jal	0x80383cb4
    802e679c:	00000000 	nop
    802e67a0:	3c0142a0 	lui	at,0x42a0
    802e67a4:	44812000 	mtc1	at,$f4
    802e67a8:	3c188036 	lui	t8,0x8036
    802e67ac:	8f181160 	lw	t8,4448(t8)
    802e67b0:	46040182 	mul.s	$f6,$f0,$f4
    802e67b4:	4600320d 	trunc.w.s	$f8,$f6
    802e67b8:	440f4000 	mfc1	t7,$f8
    802e67bc:	00000000 	nop
    802e67c0:	a70f0040 	sh	t7,64(t8)
    802e67c4:	10000001 	b	0x802e67cc
    802e67c8:	00000000 	nop
    802e67cc:	8fbf0014 	lw	ra,20(sp)
    802e67d0:	27bd0018 	addiu	sp,sp,24
    802e67d4:	03e00008 	jr	ra
    802e67d8:	00000000 	nop
