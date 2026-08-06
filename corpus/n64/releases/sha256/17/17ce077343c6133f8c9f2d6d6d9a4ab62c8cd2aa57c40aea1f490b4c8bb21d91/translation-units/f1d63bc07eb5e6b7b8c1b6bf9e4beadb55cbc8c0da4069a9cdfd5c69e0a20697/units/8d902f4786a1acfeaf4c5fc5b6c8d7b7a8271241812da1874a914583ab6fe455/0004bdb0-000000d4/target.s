# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1090b477976f6803910f302fd5886f10ccb5ff965944601d69dde9440fcd0dd1
# target_byte_sha256: 5aa1ca1209e6b920ea542e4d0b468f82eded1b18e3df046349b6a6891eeeb58b
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 310704 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80291db0 <.data>:
    80291db0:	27bdffe8 	addiu	sp,sp,-24
    80291db4:	afbf0014 	sw	ra,20(sp)
    80291db8:	afa40018 	sw	a0,24(sp)
    80291dbc:	3c048034 	lui	a0,0x8034
    80291dc0:	2484ca60 	addiu	a0,a0,-13728
    80291dc4:	24840100 	addiu	a0,a0,256
    80291dc8:	3c053f00 	lui	a1,0x3f00
    80291dcc:	3c063f00 	lui	a2,0x3f00
    80291dd0:	0c0de210 	jal	0x80378840
    80291dd4:	3c073f00 	lui	a3,0x3f00
    80291dd8:	3c048034 	lui	a0,0x8034
    80291ddc:	3c053c23 	lui	a1,0x3c23
    80291de0:	34a5d70a 	ori	a1,a1,0xd70a
    80291de4:	2484ca60 	addiu	a0,a0,-13728
    80291de8:	248400dc 	addiu	a0,a0,220
    80291dec:	00a03021 	move	a2,a1
    80291df0:	0c0de210 	jal	0x80378840
    80291df4:	00a03821 	move	a3,a1
    80291df8:	3c048034 	lui	a0,0x8034
    80291dfc:	2484ca60 	addiu	a0,a0,-13728
    80291e00:	24840094 	addiu	a0,a0,148
    80291e04:	24050000 	li	a1,0
    80291e08:	24060000 	li	a2,0
    80291e0c:	0c0de210 	jal	0x80378840
    80291e10:	24070000 	li	a3,0
    80291e14:	3c0f8033 	lui	t7,0x8033
    80291e18:	8defdf60 	lw	t7,-8352(t7)
    80291e1c:	8fae0018 	lw	t6,24(sp)
    80291e20:	3c048034 	lui	a0,0x8034
    80291e24:	c5e60008 	lwc1	$f6,8(t7)
    80291e28:	c5c40008 	lwc1	$f4,8(t6)
    80291e2c:	2484ca60 	addiu	a0,a0,-13728
    80291e30:	248400b8 	addiu	a0,a0,184
    80291e34:	46062201 	sub.s	$f8,$f4,$f6
    80291e38:	24050000 	li	a1,0
    80291e3c:	24070000 	li	a3,0
    80291e40:	44064000 	mfc1	a2,$f8
    80291e44:	0c0de210 	jal	0x80378840
    80291e48:	00000000 	nop
    80291e4c:	44805000 	mtc1	zero,$f10
    80291e50:	3c188034 	lui	t8,0x8034
    80291e54:	2718ca60 	addiu	t8,t8,-13728
    80291e58:	e70a012c 	swc1	$f10,300(t8)
    80291e5c:	44808000 	mtc1	zero,$f16
    80291e60:	3c198034 	lui	t9,0x8034
    80291e64:	2739ca60 	addiu	t9,t9,-13728
    80291e68:	e7300124 	swc1	$f16,292(t9)
    80291e6c:	10000001 	b	0x80291e74
    80291e70:	00000000 	nop
    80291e74:	8fbf0014 	lw	ra,20(sp)
    80291e78:	27bd0018 	addiu	sp,sp,24
    80291e7c:	03e00008 	jr	ra
    80291e80:	00000000 	nop
