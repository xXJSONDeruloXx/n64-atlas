# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e2451a35fdae07a69f77605b2dad8d4da4bd640035baaaddbf633a316ffa348d
# target_byte_sha256: a1f533b9cfe8e824406bb3651bddddd2e31331cf46b142775758e5e5090b7e71
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 324844 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802954ec <.data>:
    802954ec:	27bdffe8 	addiu	sp,sp,-24
    802954f0:	afbf0014 	sw	ra,20(sp)
    802954f4:	afa40018 	sw	a0,24(sp)
    802954f8:	0c0a6ae5 	jal	0x8029ab94
    802954fc:	2404000a 	li	a0,10
    80295500:	10000001 	b	0x80295508
    80295504:	00000000 	nop
    80295508:	8fbf0014 	lw	ra,20(sp)
    8029550c:	27bd0018 	addiu	sp,sp,24
    80295510:	03e00008 	jr	ra
    80295514:	00000000 	nop
