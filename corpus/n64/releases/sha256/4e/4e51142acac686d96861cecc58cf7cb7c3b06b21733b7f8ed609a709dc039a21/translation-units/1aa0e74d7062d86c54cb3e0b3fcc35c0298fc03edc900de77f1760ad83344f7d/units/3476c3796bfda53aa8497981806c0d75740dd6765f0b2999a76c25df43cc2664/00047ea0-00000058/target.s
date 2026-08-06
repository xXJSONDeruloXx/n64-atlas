# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:51f1d7f1116f1af84941d37312e48ffe85ea24cbec118b5209ed1dfe2c8137ef
# target_byte_sha256: 9c31cad3a96423f64c09091f53ba8c901ceac4379d7edbe4bb76bdf419b6d8ff
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 294560 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70048ef0 <.data>:
    70048ef0:	27bdffd8 	addiu	sp,sp,-40
    70048ef4:	afbf001c 	sw	ra,28(sp)
    70048ef8:	e7ac0028 	swc1	$f12,40(sp)
    70048efc:	0c01256c 	jal	0x700495b0
    70048f00:	afb00018 	sw	s0,24(sp)
    70048f04:	3c0e8006 	lui	t6,0x8006
    70048f08:	8dce0914 	lw	t6,2324(t6)
    70048f0c:	c7a40028 	lwc1	$f4,40(sp)
    70048f10:	3c0f8006 	lui	t7,0x8006
    70048f14:	00408025 	move	s0,v0
    70048f18:	e5c40024 	swc1	$f4,36(t6)
    70048f1c:	8def0914 	lw	t7,2324(t7)
    70048f20:	02002025 	move	a0,s0
    70048f24:	95f80000 	lhu	t8,0(t7)
    70048f28:	37190004 	ori	t9,t8,0x4
    70048f2c:	0c012588 	jal	0x70049620
    70048f30:	a5f90000 	sh	t9,0(t7)
    70048f34:	8fbf001c 	lw	ra,28(sp)
    70048f38:	8fb00018 	lw	s0,24(sp)
    70048f3c:	27bd0028 	addiu	sp,sp,40
    70048f40:	03e00008 	jr	ra
    70048f44:	00000000 	nop
