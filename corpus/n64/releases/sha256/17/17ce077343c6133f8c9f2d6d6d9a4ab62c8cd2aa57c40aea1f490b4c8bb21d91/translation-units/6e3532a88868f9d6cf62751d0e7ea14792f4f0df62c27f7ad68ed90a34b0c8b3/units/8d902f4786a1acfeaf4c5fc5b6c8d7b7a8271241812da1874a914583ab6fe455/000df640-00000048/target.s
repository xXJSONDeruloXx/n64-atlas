# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:445fa2f5a1d2a11511c261df5a1d28fc4f7bce57a9c7343334ed4861526adcf7
# target_byte_sha256: 99562b50f76ccebf2ee371bb61e320779410b9cfc0b50406abba93d7f123dcad
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 915008 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80325640 <.data>:
    80325640:	27bdffe8 	addiu	sp,sp,-24
    80325644:	afbf0014 	sw	ra,20(sp)
    80325648:	afa5001c 	sw	a1,28(sp)
    8032564c:	afa60020 	sw	a2,32(sp)
    80325650:	afa70024 	sw	a3,36(sp)
    80325654:	0c0ca554 	jal	0x80329550
    80325658:	afa40018 	sw	a0,24(sp)
    8032565c:	8fa40018 	lw	a0,24(sp)
    80325660:	c7a4001c 	lwc1	$f4,28(sp)
    80325664:	e4840030 	swc1	$f4,48(a0)
    80325668:	c7a60020 	lwc1	$f6,32(sp)
    8032566c:	e4860034 	swc1	$f6,52(a0)
    80325670:	c7a80024 	lwc1	$f8,36(sp)
    80325674:	e4880038 	swc1	$f8,56(a0)
    80325678:	8fbf0014 	lw	ra,20(sp)
    8032567c:	27bd0018 	addiu	sp,sp,24
    80325680:	03e00008 	jr	ra
    80325684:	00000000 	nop
