# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:47d3f3168aafbb0dea51ee664325d3e02c2b53e80c6779208fd9ab22e83db5fb
# target_byte_sha256: 60e1aef852252b4f6f081ae0f59f596b1f753d63bbcddda3bb4dac79b793853d
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 169492 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026f614 <.data>:
    8026f614:	27bdffe8 	addiu	sp,sp,-24
    8026f618:	afbf0014 	sw	ra,20(sp)
    8026f61c:	afa40018 	sw	a0,24(sp)
    8026f620:	0c094463 	jal	0x8025118c
    8026f624:	8fa40018 	lw	a0,24(sp)
    8026f628:	3c050400 	lui	a1,0x400
    8026f62c:	34a50471 	ori	a1,a1,0x471
    8026f630:	8fa40018 	lw	a0,24(sp)
    8026f634:	2406000a 	li	a2,10
    8026f638:	0c09ad11 	jal	0x8026b444
    8026f63c:	24070001 	li	a3,1
    8026f640:	10000003 	b	0x8026f650
    8026f644:	00001025 	move	v0,zero
    8026f648:	10000001 	b	0x8026f650
    8026f64c:	00000000 	nop
    8026f650:	8fbf0014 	lw	ra,20(sp)
    8026f654:	27bd0018 	addiu	sp,sp,24
    8026f658:	03e00008 	jr	ra
    8026f65c:	00000000 	nop
