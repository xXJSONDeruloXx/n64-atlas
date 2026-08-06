# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:99e762212fa3dd6d21ed95dab16a66e933a45585e5ec58ed0ba391c2f649397b
# target_byte_sha256: 54099266fbb39418379099ddf7a93f69ae442579a0b3e138da33112ba155ddd5
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 294492 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028de5c <.data>:
    8028de5c:	27bdffe8 	addiu	sp,sp,-24
    8028de60:	afbf0014 	sw	ra,20(sp)
    8028de64:	afa40018 	sw	a0,24(sp)
    8028de68:	3c054513 	lui	a1,0x4513
    8028de6c:	34a53000 	ori	a1,a1,0x3000
    8028de70:	0c0a3729 	jal	0x8028dca4
    8028de74:	8fa40018 	lw	a0,24(sp)
    8028de78:	10000001 	b	0x8028de80
    8028de7c:	00000000 	nop
    8028de80:	8fbf0014 	lw	ra,20(sp)
    8028de84:	27bd0018 	addiu	sp,sp,24
    8028de88:	03e00008 	jr	ra
    8028de8c:	00000000 	nop
