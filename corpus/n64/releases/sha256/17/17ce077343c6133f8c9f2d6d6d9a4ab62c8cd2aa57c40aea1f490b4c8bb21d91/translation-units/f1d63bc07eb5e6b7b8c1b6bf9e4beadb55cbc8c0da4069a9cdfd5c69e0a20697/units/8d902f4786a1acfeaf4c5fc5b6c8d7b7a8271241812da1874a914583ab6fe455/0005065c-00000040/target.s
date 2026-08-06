# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6c4fc5efe7922f4de816103dfcae0e341074dc4cbde7cdf2663104cc549b7c69
# target_byte_sha256: ed362816577a847dd07858fd0c1ce7b72fb79315c5ea46a4f5d2897e81323f0d
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 329308 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029665c <.data>:
    8029665c:	27bdffe8 	addiu	sp,sp,-24
    80296660:	afbf0014 	sw	ra,20(sp)
    80296664:	afa40018 	sw	a0,24(sp)
    80296668:	3c048034 	lui	a0,0x8034
    8029666c:	2484ca60 	addiu	a0,a0,-13728
    80296670:	3c063d4c 	lui	a2,0x3d4c
    80296674:	34c6cccd 	ori	a2,a2,0xcccd
    80296678:	248400dc 	addiu	a0,a0,220
    8029667c:	0c0a24fd 	jal	0x802893f4
    80296680:	3c05c1c0 	lui	a1,0xc1c0
    80296684:	10000001 	b	0x8029668c
    80296688:	00000000 	nop
    8029668c:	8fbf0014 	lw	ra,20(sp)
    80296690:	27bd0018 	addiu	sp,sp,24
    80296694:	03e00008 	jr	ra
    80296698:	00000000 	nop
