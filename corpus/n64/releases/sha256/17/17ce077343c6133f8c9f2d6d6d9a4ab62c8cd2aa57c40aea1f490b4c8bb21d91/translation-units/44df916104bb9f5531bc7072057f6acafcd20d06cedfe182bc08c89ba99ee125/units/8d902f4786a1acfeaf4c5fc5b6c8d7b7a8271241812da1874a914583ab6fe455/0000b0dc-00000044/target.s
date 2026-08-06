# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2d0b4289d67a0b8f16b30eee44db9641e6ee135353686950401625bd02146089
# target_byte_sha256: 8f26d867302fe6e0e4ceb43580774f4bbc755f14fddb25311069c2ee00bc2456
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 45276 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802510dc <.data>:
    802510dc:	27bdffe0 	addiu	sp,sp,-32
    802510e0:	afbf0014 	sw	ra,20(sp)
    802510e4:	afa40020 	sw	a0,32(sp)
    802510e8:	8fae0020 	lw	t6,32(sp)
    802510ec:	00002825 	move	a1,zero
    802510f0:	27a60018 	addiu	a2,sp,24
    802510f4:	0c094395 	jal	0x80250e54
    802510f8:	8dc40088 	lw	a0,136(t6)
    802510fc:	27af0018 	addiu	t7,sp,24
    80251100:	10000003 	b	0x80251110
    80251104:	85e20002 	lh	v0,2(t7)
    80251108:	10000001 	b	0x80251110
    8025110c:	00000000 	nop
    80251110:	8fbf0014 	lw	ra,20(sp)
    80251114:	27bd0020 	addiu	sp,sp,32
    80251118:	03e00008 	jr	ra
    8025111c:	00000000 	nop
