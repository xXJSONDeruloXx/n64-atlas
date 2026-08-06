# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:31a43f668baa2eaf12bc81c9c8b66003ea194e681f1c523aeb1a95d639debfe8
# target_byte_sha256: 322292e479650fbd5dc6019f4b67ba1d3fb3317cc830b1f17ad70713587ae526
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 66828 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017f50c <.data>:
    8017f50c:	27bdffe8 	addiu	sp,sp,-24
    8017f510:	afbf0014 	sw	ra,20(sp)
    8017f514:	afa40018 	sw	a0,24(sp)
    8017f518:	8fa40018 	lw	a0,24(sp)
    8017f51c:	3c05801c 	lui	a1,0x801c
    8017f520:	8ca59fd8 	lw	a1,-24616(a1)
    8017f524:	0c06595c 	jal	0x80196570
    8017f528:	24840020 	addiu	a0,a0,32
    8017f52c:	10000001 	b	0x8017f534
    8017f530:	00000000 	nop
    8017f534:	8fbf0014 	lw	ra,20(sp)
    8017f538:	27bd0018 	addiu	sp,sp,24
    8017f53c:	03e00008 	jr	ra
    8017f540:	00000000 	nop
