# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7fc7b44f7e1a00b16402622a03e4cda0a02205a0c4deb7ea7f6963a9c9acffb7
# target_byte_sha256: ab9f8583802699836af151a05c9a3a0d95e7e80a0b945e002fc2e0d7b3a4f714
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 144508 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026947c <.data>:
    8026947c:	27bdffe8 	addiu	sp,sp,-24
    80269480:	afbf0014 	sw	ra,20(sp)
    80269484:	afa40018 	sw	a0,24(sp)
    80269488:	3c058033 	lui	a1,0x8033
    8026948c:	3c068026 	lui	a2,0x8026
    80269490:	24c64340 	addiu	a2,a2,17216
    80269494:	24a5dce0 	addiu	a1,a1,-8992
    80269498:	0c09a3de 	jal	0x80268f78
    8026949c:	8fa40018 	lw	a0,24(sp)
    802694a0:	10400003 	beqz	v0,0x802694b0
    802694a4:	00000000 	nop
    802694a8:	1000000a 	b	0x802694d4
    802694ac:	24020001 	li	v0,1
    802694b0:	3c060100 	lui	a2,0x100
    802694b4:	34c6088c 	ori	a2,a2,0x88c
    802694b8:	8fa40018 	lw	a0,24(sp)
    802694bc:	0c09a373 	jal	0x80268dcc
    802694c0:	2405004b 	li	a1,75
    802694c4:	10000003 	b	0x802694d4
    802694c8:	00001025 	move	v0,zero
    802694cc:	10000001 	b	0x802694d4
    802694d0:	00000000 	nop
    802694d4:	8fbf0014 	lw	ra,20(sp)
    802694d8:	27bd0018 	addiu	sp,sp,24
    802694dc:	03e00008 	jr	ra
    802694e0:	00000000 	nop
