# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:71f6d795155e7a5b2274beab487e857dc0ce1b0649145241f71b0a1bd829a19a
# target_byte_sha256: e0b29dbe42c437705050956214f136c11287a78ded4a301a3097c381288f3863
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 333700 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80297784 <.data>:
    80297784:	27bdffe8 	addiu	sp,sp,-24
    80297788:	afbf0014 	sw	ra,20(sp)
    8029778c:	afa40018 	sw	a0,24(sp)
    80297790:	3c018034 	lui	at,0x8034
    80297794:	a420ca50 	sh	zero,-13744(at)
    80297798:	3c018033 	lui	at,0x8033
    8029779c:	c4247438 	lwc1	$f4,29752(at)
    802977a0:	3c018034 	lui	at,0x8034
    802977a4:	e424ca54 	swc1	$f4,-13740(at)
    802977a8:	0c0a2222 	jal	0x80288888
    802977ac:	24040004 	li	a0,4
    802977b0:	10000001 	b	0x802977b8
    802977b4:	00000000 	nop
    802977b8:	8fbf0014 	lw	ra,20(sp)
    802977bc:	27bd0018 	addiu	sp,sp,24
    802977c0:	03e00008 	jr	ra
    802977c4:	00000000 	nop
