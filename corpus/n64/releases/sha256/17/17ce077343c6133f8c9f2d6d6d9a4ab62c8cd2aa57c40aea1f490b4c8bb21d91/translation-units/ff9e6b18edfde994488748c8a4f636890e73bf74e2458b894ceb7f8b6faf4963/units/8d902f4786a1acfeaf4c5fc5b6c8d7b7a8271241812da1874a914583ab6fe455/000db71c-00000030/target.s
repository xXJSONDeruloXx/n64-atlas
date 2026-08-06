# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bf9ebb525bcfd1c05a6fb7d465866fb083cc5796624c615638fdb4f509d2dd42
# target_byte_sha256: 5a91b1ad523081f96f699d30b4a74080151ae8881f8be720183529979b9f28a9
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 898844 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8032171c <.data>:
    8032171c:	27bdffe8 	addiu	sp,sp,-24
    80321720:	afbf0014 	sw	ra,20(sp)
    80321724:	0c0c859a 	jal	0x80321668
    80321728:	24040001 	li	a0,1
    8032172c:	0c0c859a 	jal	0x80321668
    80321730:	24040004 	li	a0,4
    80321734:	0c0c859a 	jal	0x80321668
    80321738:	24040006 	li	a0,6
    8032173c:	8fbf0014 	lw	ra,20(sp)
    80321740:	27bd0018 	addiu	sp,sp,24
    80321744:	03e00008 	jr	ra
    80321748:	00000000 	nop
