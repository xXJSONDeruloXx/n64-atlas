# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c2000ee3cae0e5af1a4d112711ae03bdc7131488ac5e5909e0b0071bd4208735
# target_byte_sha256: 9d9dc0ec8baf3a7b15740aee106466fc6054b457ef390b633576b4e770270053
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 317192 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80293708 <.data>:
    80293708:	27bdffe8 	addiu	sp,sp,-24
    8029370c:	afbf0014 	sw	ra,20(sp)
    80293710:	afa40018 	sw	a0,24(sp)
    80293714:	0c0a40ee 	jal	0x802903b8
    80293718:	00002025 	move	a0,zero
    8029371c:	10000001 	b	0x80293724
    80293720:	00000000 	nop
    80293724:	8fbf0014 	lw	ra,20(sp)
    80293728:	27bd0018 	addiu	sp,sp,24
    8029372c:	03e00008 	jr	ra
    80293730:	00000000 	nop
