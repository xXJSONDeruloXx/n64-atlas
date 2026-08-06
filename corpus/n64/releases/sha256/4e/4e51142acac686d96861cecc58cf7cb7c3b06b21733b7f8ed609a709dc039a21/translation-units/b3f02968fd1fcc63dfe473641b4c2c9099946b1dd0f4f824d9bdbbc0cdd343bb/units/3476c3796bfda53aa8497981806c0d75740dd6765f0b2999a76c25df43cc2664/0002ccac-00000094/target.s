# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:013bf4e432655bb9f51a3209fecdd143b04d98df72311b12d48f0ffe45015a69
# target_byte_sha256: 302dfdf07e3cd67012610e3eff1c58a216586b2aa6cd9e8e40cbcdf86faa8111
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 183468 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002dcfc <.data>:
    7002dcfc:	27bdffa0 	addiu	sp,sp,-96
    7002dd00:	afbf002c 	sw	ra,44(sp)
    7002dd04:	afa7006c 	sw	a3,108(sp)
    7002dd08:	27ae0034 	addiu	t6,sp,52
    7002dd0c:	240f0014 	li	t7,20
    7002dd10:	afa40060 	sw	a0,96(sp)
    7002dd14:	afa60068 	sw	a2,104(sp)
    7002dd18:	afaf0014 	sw	t7,20(sp)
    7002dd1c:	afae0010 	sw	t6,16(sp)
    7002dd20:	0fc19747 	jal	0x7f065d1c
    7002dd24:	8fa70070 	lw	a3,112(sp)
    7002dd28:	8fa40070 	lw	a0,112(sp)
    7002dd2c:	0fc19620 	jal	0x7f065880
    7002dd30:	8fa5006c 	lw	a1,108(sp)
    7002dd34:	10400011 	beqz	v0,0x7002dd7c
    7002dd38:	00001825 	move	v1,zero
    7002dd3c:	44800000 	mtc1	zero,$f0
    7002dd40:	97b8007a 	lhu	t8,122(sp)
    7002dd44:	24190001 	li	t9,1
    7002dd48:	24080001 	li	t0,1
    7002dd4c:	afa80018 	sw	t0,24(sp)
    7002dd50:	afb90014 	sw	t9,20(sp)
    7002dd54:	8fa40060 	lw	a0,96(sp)
    7002dd58:	8fa50068 	lw	a1,104(sp)
    7002dd5c:	27a60034 	addiu	a2,sp,52
    7002dd60:	8fa70074 	lw	a3,116(sp)
    7002dd64:	afb80010 	sw	t8,16(sp)
    7002dd68:	e7a0001c 	swc1	$f0,28(sp)
    7002dd6c:	0c00b457 	jal	0x7002d15c
    7002dd70:	e7a00020 	swc1	$f0,32(sp)
    7002dd74:	10000001 	b	0x7002dd7c
    7002dd78:	00401825 	move	v1,v0
    7002dd7c:	8fbf002c 	lw	ra,44(sp)
    7002dd80:	27bd0060 	addiu	sp,sp,96
    7002dd84:	00601025 	move	v0,v1
    7002dd88:	03e00008 	jr	ra
    7002dd8c:	00000000 	nop
