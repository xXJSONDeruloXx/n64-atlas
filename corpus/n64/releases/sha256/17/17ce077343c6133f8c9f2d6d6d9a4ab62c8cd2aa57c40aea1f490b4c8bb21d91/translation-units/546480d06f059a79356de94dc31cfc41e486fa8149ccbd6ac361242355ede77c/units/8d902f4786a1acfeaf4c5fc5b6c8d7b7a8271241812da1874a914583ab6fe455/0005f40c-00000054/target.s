# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:64bb2ebd9cac7eab12ed889a9f0707c4b16bdf5c6bb89886900ee7bce6589d62
# target_byte_sha256: c1a09ae29fd031a5dc69ccfd58831827041b8b54a64d92f4bdf66ed54b373036
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 390156 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a540c <.data>:
    802a540c:	27bdffe8 	addiu	sp,sp,-24
    802a5410:	afbf0014 	sw	ra,20(sp)
    802a5414:	afa40018 	sw	a0,24(sp)
    802a5418:	afa5001c 	sw	a1,28(sp)
    802a541c:	afa60020 	sw	a2,32(sp)
    802a5420:	0c0a8002 	jal	0x802a0008
    802a5424:	8fa40018 	lw	a0,24(sp)
    802a5428:	14400005 	bnez	v0,0x802a5440
    802a542c:	00000000 	nop
    802a5430:	0c0a8002 	jal	0x802a0008
    802a5434:	8fa4001c 	lw	a0,28(sp)
    802a5438:	10400003 	beqz	v0,0x802a5448
    802a543c:	00000000 	nop
    802a5440:	0c0b2878 	jal	0x802ca1e0
    802a5444:	8fa40020 	lw	a0,32(sp)
    802a5448:	10000001 	b	0x802a5450
    802a544c:	00000000 	nop
    802a5450:	8fbf0014 	lw	ra,20(sp)
    802a5454:	27bd0018 	addiu	sp,sp,24
    802a5458:	03e00008 	jr	ra
    802a545c:	00000000 	nop
