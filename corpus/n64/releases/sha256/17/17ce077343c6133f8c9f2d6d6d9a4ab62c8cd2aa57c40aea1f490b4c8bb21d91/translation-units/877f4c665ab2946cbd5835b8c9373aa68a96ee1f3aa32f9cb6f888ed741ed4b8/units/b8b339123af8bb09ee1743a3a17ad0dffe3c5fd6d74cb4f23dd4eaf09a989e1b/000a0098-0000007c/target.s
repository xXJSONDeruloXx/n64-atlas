# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:215e8d5c62be4b86d351a24bc61972b319076a342affa55eeb469db09a28b2a1
# target_byte_sha256: 685564d6200527886b27767e9e93b64cc9fb6d2aa6a130a084be0a9a392f6d82
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 655512 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e6098 <.data>:
    802e6098:	27bdffe8 	addiu	sp,sp,-24
    802e609c:	afbf0014 	sw	ra,20(sp)
    802e60a0:	3c0140a0 	lui	at,0x40a0
    802e60a4:	3c0e8036 	lui	t6,0x8036
    802e60a8:	8dce1160 	lw	t6,4448(t6)
    802e60ac:	44812000 	mtc1	at,$f4
    802e60b0:	00000000 	nop
    802e60b4:	e5c400e4 	swc1	$f4,228(t6)
    802e60b8:	3c013f80 	lui	at,0x3f80
    802e60bc:	3c0f8036 	lui	t7,0x8036
    802e60c0:	8def1160 	lw	t7,4448(t7)
    802e60c4:	44813000 	mtc1	at,$f6
    802e60c8:	00000000 	nop
    802e60cc:	e5e60170 	swc1	$f6,368(t7)
    802e60d0:	3c013fc0 	lui	at,0x3fc0
    802e60d4:	3c188036 	lui	t8,0x8036
    802e60d8:	8f181160 	lw	t8,4448(t8)
    802e60dc:	44814000 	mtc1	at,$f8
    802e60e0:	00000000 	nop
    802e60e4:	e7080174 	swc1	$f8,372(t8)
    802e60e8:	3c048036 	lui	a0,0x8036
    802e60ec:	3c058033 	lui	a1,0x8033
    802e60f0:	24a52634 	addiu	a1,a1,9780
    802e60f4:	0c0a8d29 	jal	0x802a34a4
    802e60f8:	8c841160 	lw	a0,4448(a0)
    802e60fc:	10000001 	b	0x802e6104
    802e6100:	00000000 	nop
    802e6104:	8fbf0014 	lw	ra,20(sp)
    802e6108:	27bd0018 	addiu	sp,sp,24
    802e610c:	03e00008 	jr	ra
    802e6110:	00000000 	nop
