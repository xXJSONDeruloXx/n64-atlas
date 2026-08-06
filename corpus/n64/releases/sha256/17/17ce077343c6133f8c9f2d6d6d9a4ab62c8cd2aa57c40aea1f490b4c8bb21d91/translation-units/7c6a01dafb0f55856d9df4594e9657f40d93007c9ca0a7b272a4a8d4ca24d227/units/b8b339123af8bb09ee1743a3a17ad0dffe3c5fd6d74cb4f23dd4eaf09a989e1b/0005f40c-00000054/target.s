# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dade3e39692bfe0fdce61498a455e28e89f452f63bd3d929494e35aca20d0d61
# target_byte_sha256: c1a09ae29fd031a5dc69ccfd58831827041b8b54a64d92f4bdf66ed54b373036
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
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
