# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c4165cdafd179ea4676b4cf59ae68aa9a099f9214833cbcdcb0e70c34e4d164a
# target_byte_sha256: ed362816577a847dd07858fd0c1ce7b72fb79315c5ea46a4f5d2897e81323f0d
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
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
