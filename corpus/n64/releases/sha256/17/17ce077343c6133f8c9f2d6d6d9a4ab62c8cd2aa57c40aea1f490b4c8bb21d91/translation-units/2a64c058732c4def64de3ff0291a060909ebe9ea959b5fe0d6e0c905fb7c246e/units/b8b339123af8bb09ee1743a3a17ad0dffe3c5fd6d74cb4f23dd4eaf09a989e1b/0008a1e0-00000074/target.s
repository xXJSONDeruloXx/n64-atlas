# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b356d804b5867636fdb8a6f94a980bd8488337f42217d5d76b8faef9a7c54ac8
# target_byte_sha256: 079cfe47bca985c211ea242425b857a1d82d29f966ddb92c55afce012c1bad3a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 565728 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d01e0 <.data>:
    802d01e0:	afa50004 	sw	a1,4(sp)
    802d01e4:	afa60008 	sw	a2,8(sp)
    802d01e8:	24010001 	li	at,1
    802d01ec:	1081000b 	beq	a0,at,0x802d021c
    802d01f0:	00000000 	nop
    802d01f4:	3c0e8033 	lui	t6,0x8033
    802d01f8:	95cedf08 	lhu	t6,-8440(t6)
    802d01fc:	3c018033 	lui	at,0x8033
    802d0200:	25cfffff 	addiu	t7,t6,-1
    802d0204:	a42f0f34 	sh	t7,3892(at)
    802d0208:	3c188033 	lui	t8,0x8033
    802d020c:	9718df08 	lhu	t8,-8440(t8)
    802d0210:	3c018033 	lui	at,0x8033
    802d0214:	10000009 	b	0x802d023c
    802d0218:	a4380f30 	sh	t8,3888(at)
    802d021c:	3c198033 	lui	t9,0x8033
    802d0220:	87390f30 	lh	t9,3888(t9)
    802d0224:	3c018033 	lui	at,0x8033
    802d0228:	a4390f34 	sh	t9,3892(at)
    802d022c:	3c088033 	lui	t0,0x8033
    802d0230:	9508df08 	lhu	t0,-8440(t0)
    802d0234:	3c018033 	lui	at,0x8033
    802d0238:	a4280f30 	sh	t0,3888(at)
    802d023c:	10000003 	b	0x802d024c
    802d0240:	00001025 	move	v0,zero
    802d0244:	10000001 	b	0x802d024c
    802d0248:	00000000 	nop
    802d024c:	03e00008 	jr	ra
    802d0250:	00000000 	nop
