# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:872a539733741bde229b13de233a082eb49aecfb2cd70aaa0eb5f62958c5e797
# target_byte_sha256: 3da0044b3e4d10de6ce423ad7f8fe24c52421c112796fbbb4461746ce339f373
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 149204 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70025724 <.data>:
    70025724:	27bdffe8 	addiu	sp,sp,-24
    70025728:	e7ac0018 	swc1	$f12,24(sp)
    7002572c:	afa60020 	sw	a2,32(sp)
    70025730:	c7a40020 	lwc1	$f4,32(sp)
    70025734:	c7a60018 	lwc1	$f6,24(sp)
    70025738:	afa70024 	sw	a3,36(sp)
    7002573c:	c7aa0024 	lwc1	$f10,36(sp)
    70025740:	46062201 	sub.s	$f8,$f4,$f6
    70025744:	afbf0014 	sw	ra,20(sp)
    70025748:	460e5401 	sub.s	$f16,$f10,$f14
    7002574c:	46084482 	mul.s	$f18,$f8,$f8
    70025750:	e7a80020 	swc1	$f8,32(sp)
    70025754:	46108102 	mul.s	$f4,$f16,$f16
    70025758:	e7b00024 	swc1	$f16,36(sp)
    7002575c:	0c012974 	jal	0x7004a5d0
    70025760:	46049300 	add.s	$f12,$f18,$f4
    70025764:	8fbf0014 	lw	ra,20(sp)
    70025768:	27bd0018 	addiu	sp,sp,24
    7002576c:	03e00008 	jr	ra
    70025770:	00000000 	nop
