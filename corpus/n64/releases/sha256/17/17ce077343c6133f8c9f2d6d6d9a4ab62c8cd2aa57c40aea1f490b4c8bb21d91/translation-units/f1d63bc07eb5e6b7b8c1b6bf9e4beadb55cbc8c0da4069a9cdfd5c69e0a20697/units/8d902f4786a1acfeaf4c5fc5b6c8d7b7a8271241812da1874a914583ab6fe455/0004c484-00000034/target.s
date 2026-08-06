# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f59fc20469500eae643f0d71c04a7dc627cd77a73cf20b79163b9f09f5dd9a05
# target_byte_sha256: 07a061033b3ad54fca7533cd5d54227e5964a32a420ba264790d4fca78186829
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 312452 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80292484 <.data>:
    80292484:	27bdffe8 	addiu	sp,sp,-24
    80292488:	afbf0014 	sw	ra,20(sp)
    8029248c:	afa40018 	sw	a0,24(sp)
    80292490:	24040200 	li	a0,512
    80292494:	24050028 	li	a1,40
    80292498:	0c0a68ed 	jal	0x8029a3b4
    8029249c:	24068000 	li	a2,-32768
    802924a0:	10000001 	b	0x802924a8
    802924a4:	00000000 	nop
    802924a8:	8fbf0014 	lw	ra,20(sp)
    802924ac:	27bd0018 	addiu	sp,sp,24
    802924b0:	03e00008 	jr	ra
    802924b4:	00000000 	nop
