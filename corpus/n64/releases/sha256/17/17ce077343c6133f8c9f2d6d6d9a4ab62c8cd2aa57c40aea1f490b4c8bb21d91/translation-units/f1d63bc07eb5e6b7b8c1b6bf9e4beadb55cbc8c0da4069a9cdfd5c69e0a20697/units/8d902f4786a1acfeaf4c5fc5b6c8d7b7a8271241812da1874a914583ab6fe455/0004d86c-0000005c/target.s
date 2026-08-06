# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c988bdd20d905b3429a885dc7a5d69ef45890eab6c242a0dded22a047c23164e
# target_byte_sha256: 2d98f8f8f107d16a26ef40f7e0962a673af63fb0bd20e45e83cecf3f9656f3e9
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 317548 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029386c <.data>:
    8029386c:	27bdffe8 	addiu	sp,sp,-24
    80293870:	afbf0014 	sw	ra,20(sp)
    80293874:	afa40018 	sw	a0,24(sp)
    80293878:	3c048029 	lui	a0,0x8029
    8029387c:	248437e8 	addiu	a0,a0,14312
    80293880:	8fa50018 	lw	a1,24(sp)
    80293884:	00003025 	move	a2,zero
    80293888:	0c0a68be 	jal	0x8029a2f8
    8029388c:	00003825 	move	a3,zero
    80293890:	0c0b631b 	jal	0x802d8c6c
    80293894:	00000000 	nop
    80293898:	2401ffff 	li	at,-1
    8029389c:	14410004 	bne	v0,at,0x802938b0
    802938a0:	00000000 	nop
    802938a4:	240e7fff 	li	t6,32767
    802938a8:	3c018034 	lui	at,0x8034
    802938ac:	a42eca5c 	sh	t6,-13732(at)
    802938b0:	10000001 	b	0x802938b8
    802938b4:	00000000 	nop
    802938b8:	8fbf0014 	lw	ra,20(sp)
    802938bc:	27bd0018 	addiu	sp,sp,24
    802938c0:	03e00008 	jr	ra
    802938c4:	00000000 	nop
