# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:655c4dd746642b70103cfb37901baca6e2d70ebeef3237d9d2887c8707272bdd
# target_byte_sha256: d2b1b7e0484e91f932879f17335c28e6651aef6a33d81ddd095d29f0324c82d1
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 293456 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028da50 <.data>:
    8028da50:	27bdffe8 	addiu	sp,sp,-24
    8028da54:	afbf0014 	sw	ra,20(sp)
    8028da58:	afa40018 	sw	a0,24(sp)
    8028da5c:	0c0a356b 	jal	0x8028d5ac
    8028da60:	8fa40018 	lw	a0,24(sp)
    8028da64:	8fae0018 	lw	t6,24(sp)
    8028da68:	3c018033 	lui	at,0x8033
    8028da6c:	c4267370 	lwc1	$f6,29552(at)
    8028da70:	c5c40014 	lwc1	$f4,20(t6)
    8028da74:	4606203c 	c.lt.s	$f4,$f6
    8028da78:	00000000 	nop
    8028da7c:	45000015 	bc1f	0x8028dad4
    8028da80:	00000000 	nop
    8028da84:	3c018033 	lui	at,0x8033
    8028da88:	c4287374 	lwc1	$f8,29556(at)
    8028da8c:	8faf0018 	lw	t7,24(sp)
    8028da90:	e5e80014 	swc1	$f8,20(t7)
    8028da94:	8fb80018 	lw	t8,24(sp)
    8028da98:	3c198034 	lui	t9,0x8034
    8028da9c:	2739c698 	addiu	t9,t9,-14696
    8028daa0:	c70a0014 	lwc1	$f10,20(t8)
    8028daa4:	e72a0028 	swc1	$f10,40(t9)
    8028daa8:	8fa80018 	lw	t0,24(sp)
    8028daac:	3c098034 	lui	t1,0x8034
    8028dab0:	2529c698 	addiu	t1,t1,-14696
    8028dab4:	c5100014 	lwc1	$f16,20(t0)
    8028dab8:	e5300010 	swc1	$f16,16(t1)
    8028dabc:	3c0a8034 	lui	t2,0x8034
    8028dac0:	854ac84a 	lh	t2,-14262(t2)
    8028dac4:	2401fffe 	li	at,-2
    8028dac8:	01415824 	and	t3,t2,at
    8028dacc:	3c018034 	lui	at,0x8034
    8028dad0:	a42bc84a 	sh	t3,-14262(at)
    8028dad4:	10000001 	b	0x8028dadc
    8028dad8:	00000000 	nop
    8028dadc:	8fbf0014 	lw	ra,20(sp)
    8028dae0:	27bd0018 	addiu	sp,sp,24
    8028dae4:	03e00008 	jr	ra
    8028dae8:	00000000 	nop
