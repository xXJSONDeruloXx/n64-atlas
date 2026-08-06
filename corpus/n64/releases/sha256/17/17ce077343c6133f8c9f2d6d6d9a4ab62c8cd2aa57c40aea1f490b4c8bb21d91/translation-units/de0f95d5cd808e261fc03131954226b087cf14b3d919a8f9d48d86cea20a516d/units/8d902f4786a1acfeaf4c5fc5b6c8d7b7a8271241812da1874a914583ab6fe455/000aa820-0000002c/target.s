# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8db646abab4691a2c31390eb09ec2b2ce01d87995074b020b9df9e6f4b279558
# target_byte_sha256: 015c099f968989e49c480468ad37604903322bbab220e91cb58c88cc6618e2b5
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 698400 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f0820 <.data>:
    802f0820:	27bdffe8 	addiu	sp,sp,-24
    802f0824:	afbf0014 	sw	ra,20(sp)
    802f0828:	3c044103 	lui	a0,0x4103
    802f082c:	0c0b2864 	jal	0x802ca190
    802f0830:	34840001 	ori	a0,a0,0x1
    802f0834:	10000001 	b	0x802f083c
    802f0838:	00000000 	nop
    802f083c:	8fbf0014 	lw	ra,20(sp)
    802f0840:	27bd0018 	addiu	sp,sp,24
    802f0844:	03e00008 	jr	ra
    802f0848:	00000000 	nop
