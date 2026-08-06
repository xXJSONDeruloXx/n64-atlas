# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ef13e2094fd30ad51839af8d69716c32eef161efa9a1c1e0668da60691ceb7bd
# target_byte_sha256: 3ae15f5fe8487387a97e3f66854c4326e4239c6c2cc7dd117be06f41066549b2
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 316148 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802932f4 <.data>:
    802932f4:	27bdffe8 	addiu	sp,sp,-24
    802932f8:	afbf0014 	sw	ra,20(sp)
    802932fc:	afa40018 	sw	a0,24(sp)
    80293300:	24040180 	li	a0,384
    80293304:	24050030 	li	a1,48
    80293308:	0c0a68ed 	jal	0x8029a3b4
    8029330c:	24068000 	li	a2,-32768
    80293310:	10000001 	b	0x80293318
    80293314:	00000000 	nop
    80293318:	8fbf0014 	lw	ra,20(sp)
    8029331c:	27bd0018 	addiu	sp,sp,24
    80293320:	03e00008 	jr	ra
    80293324:	00000000 	nop
