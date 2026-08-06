# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c35e23630baa025ea5aa64f134ff07c88368d023dcfd19b2d7cc39fa15312708
# target_byte_sha256: 73d53b6de72c6a14786d8e611b5dadd2451581a5e6636f05e31b6d374bb77113
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 309604 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80291964 <.data>:
    80291964:	27bdffe8 	addiu	sp,sp,-24
    80291968:	afbf0014 	sw	ra,20(sp)
    8029196c:	afa40018 	sw	a0,24(sp)
    80291970:	3c048034 	lui	a0,0x8034
    80291974:	2484ca60 	addiu	a0,a0,-13728
    80291978:	24840004 	addiu	a0,a0,4
    8029197c:	24050000 	li	a1,0
    80291980:	3c064316 	lui	a2,0x4316
    80291984:	0c0de210 	jal	0x80378840
    80291988:	3c07c416 	lui	a3,0xc416
    8029198c:	3c0f8033 	lui	t7,0x8033
    80291990:	8defdf60 	lw	t7,-8352(t7)
    80291994:	3c0e8034 	lui	t6,0x8034
    80291998:	25ceca60 	addiu	t6,t6,-13728
    8029199c:	25c40028 	addiu	a0,t6,40
    802919a0:	25c60004 	addiu	a2,t6,4
    802919a4:	25e50004 	addiu	a1,t7,4
    802919a8:	0c0a32fc 	jal	0x8028cbf0
    802919ac:	25e70010 	addiu	a3,t7,16
    802919b0:	3c018033 	lui	at,0x8033
    802919b4:	c42473cc 	lwc1	$f4,29644(at)
    802919b8:	3c188034 	lui	t8,0x8034
    802919bc:	2718ca60 	addiu	t8,t8,-13728
    802919c0:	e704002c 	swc1	$f4,44(t8)
    802919c4:	10000001 	b	0x802919cc
    802919c8:	00000000 	nop
    802919cc:	8fbf0014 	lw	ra,20(sp)
    802919d0:	27bd0018 	addiu	sp,sp,24
    802919d4:	03e00008 	jr	ra
    802919d8:	00000000 	nop
