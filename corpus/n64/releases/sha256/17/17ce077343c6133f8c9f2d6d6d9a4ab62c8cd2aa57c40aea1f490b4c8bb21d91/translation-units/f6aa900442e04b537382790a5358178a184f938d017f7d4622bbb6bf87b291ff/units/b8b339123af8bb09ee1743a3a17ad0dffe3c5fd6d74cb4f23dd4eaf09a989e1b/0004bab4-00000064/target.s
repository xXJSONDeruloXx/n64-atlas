# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d6bf905104083c7de1e9f5443418ba88dca4a86c003a0a6c22e3dd25a02b7e3c
# target_byte_sha256: a5902f83f2c9b2dc6f7d2e878e363aa86c69e23496b0dd6742280a7f48c77ed6
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 309940 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80291ab4 <.data>:
    80291ab4:	27bdffe8 	addiu	sp,sp,-24
    80291ab8:	afbf0014 	sw	ra,20(sp)
    80291abc:	afa40018 	sw	a0,24(sp)
    80291ac0:	3c0e8033 	lui	t6,0x8033
    80291ac4:	8dcedf60 	lw	t6,-8352(t6)
    80291ac8:	3c048034 	lui	a0,0x8034
    80291acc:	2484ca60 	addiu	a0,a0,-13728
    80291ad0:	2484001c 	addiu	a0,a0,28
    80291ad4:	00002825 	move	a1,zero
    80291ad8:	00003825 	move	a3,zero
    80291adc:	0c0de25f 	jal	0x8037897c
    80291ae0:	85c60012 	lh	a2,18(t6)
    80291ae4:	3c048034 	lui	a0,0x8034
    80291ae8:	2484ca60 	addiu	a0,a0,-13728
    80291aec:	2484004c 	addiu	a0,a0,76
    80291af0:	24050000 	li	a1,0
    80291af4:	24060000 	li	a2,0
    80291af8:	0c0de210 	jal	0x80378840
    80291afc:	24070000 	li	a3,0
    80291b00:	10000001 	b	0x80291b08
    80291b04:	00000000 	nop
    80291b08:	8fbf0014 	lw	ra,20(sp)
    80291b0c:	27bd0018 	addiu	sp,sp,24
    80291b10:	03e00008 	jr	ra
    80291b14:	00000000 	nop
