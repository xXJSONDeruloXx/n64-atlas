# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:981fc5db292932bb18c79c1383a603bb810c90bf680266b63b4704462302b0ee
# target_byte_sha256: 2ce65fd9b9157ae29e9f554718116b6f4835839d7d1ae620155ddc21397738bf
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 651540 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e5114 <.data>:
    802e5114:	27bdffe0 	addiu	sp,sp,-32
    802e5118:	afbf0014 	sw	ra,20(sp)
    802e511c:	a7a0001e 	sh	zero,30(sp)
    802e5120:	3c018033 	lui	at,0x8033
    802e5124:	a0202610 	sb	zero,9744(at)
    802e5128:	0c0b93a4 	jal	0x802e4e90
    802e512c:	00000000 	nop
    802e5130:	a7a2001e 	sh	v0,30(sp)
    802e5134:	240e0001 	li	t6,1
    802e5138:	3c018033 	lui	at,0x8033
    802e513c:	a02e2610 	sb	t6,9744(at)
    802e5140:	10000003 	b	0x802e5150
    802e5144:	87a2001e 	lh	v0,30(sp)
    802e5148:	10000001 	b	0x802e5150
    802e514c:	00000000 	nop
    802e5150:	8fbf0014 	lw	ra,20(sp)
    802e5154:	27bd0020 	addiu	sp,sp,32
    802e5158:	03e00008 	jr	ra
    802e515c:	00000000 	nop
