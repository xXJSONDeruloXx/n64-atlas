# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:370794595a20f00e583dab7fb5363acd1805b228c0ba0cd6ed379110c1b2953f
# target_byte_sha256: e0b29dbe42c437705050956214f136c11287a78ded4a301a3097c381288f3863
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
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
