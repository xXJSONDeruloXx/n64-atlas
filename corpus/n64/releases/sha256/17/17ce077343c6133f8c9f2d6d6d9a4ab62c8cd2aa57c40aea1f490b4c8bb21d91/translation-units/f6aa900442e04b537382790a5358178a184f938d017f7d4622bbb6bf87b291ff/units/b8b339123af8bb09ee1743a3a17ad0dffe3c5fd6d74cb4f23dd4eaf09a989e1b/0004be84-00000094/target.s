# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0fbd9632869fc931194a8442bd9786e625a4cc6aa7b846df87061684f5ff9897
# target_byte_sha256: cab215a4191470a6e0a06940ccf8cc15f4afbff3913f6cc9613b24aa5b38e83c
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 310916 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80291e84 <.data>:
    80291e84:	27bdffd0 	addiu	sp,sp,-48
    80291e88:	afbf001c 	sw	ra,28(sp)
    80291e8c:	afa40030 	sw	a0,48(sp)
    80291e90:	27a40024 	addiu	a0,sp,36
    80291e94:	3c05c416 	lui	a1,0xc416
    80291e98:	24060000 	li	a2,0
    80291e9c:	0c0de210 	jal	0x80378840
    80291ea0:	3c07c3c8 	lui	a3,0xc3c8
    80291ea4:	3c018033 	lui	at,0x8033
    80291ea8:	c42473d8 	lwc1	$f4,29656(at)
    80291eac:	3c048034 	lui	a0,0x8034
    80291eb0:	3c063d4c 	lui	a2,0x3d4c
    80291eb4:	34c6cccd 	ori	a2,a2,0xcccd
    80291eb8:	2484ca60 	addiu	a0,a0,-13728
    80291ebc:	24840094 	addiu	a0,a0,148
    80291ec0:	00c03821 	move	a3,a2
    80291ec4:	27a50024 	addiu	a1,sp,36
    80291ec8:	0c0a2584 	jal	0x80289610
    80291ecc:	e7a40010 	swc1	$f4,16(sp)
    80291ed0:	3c048034 	lui	a0,0x8034
    80291ed4:	2484ca60 	addiu	a0,a0,-13728
    80291ed8:	248400bc 	addiu	a0,a0,188
    80291edc:	24050000 	li	a1,0
    80291ee0:	0c0a2673 	jal	0x802899cc
    80291ee4:	3c064000 	lui	a2,0x4000
    80291ee8:	3c048034 	lui	a0,0x8034
    80291eec:	2484ca60 	addiu	a0,a0,-13728
    80291ef0:	248400c0 	addiu	a0,a0,192
    80291ef4:	3c05c348 	lui	a1,0xc348
    80291ef8:	0c0a2673 	jal	0x802899cc
    80291efc:	3c0640c0 	lui	a2,0x40c0
    80291f00:	10000001 	b	0x80291f08
    80291f04:	00000000 	nop
    80291f08:	8fbf001c 	lw	ra,28(sp)
    80291f0c:	27bd0030 	addiu	sp,sp,48
    80291f10:	03e00008 	jr	ra
    80291f14:	00000000 	nop
