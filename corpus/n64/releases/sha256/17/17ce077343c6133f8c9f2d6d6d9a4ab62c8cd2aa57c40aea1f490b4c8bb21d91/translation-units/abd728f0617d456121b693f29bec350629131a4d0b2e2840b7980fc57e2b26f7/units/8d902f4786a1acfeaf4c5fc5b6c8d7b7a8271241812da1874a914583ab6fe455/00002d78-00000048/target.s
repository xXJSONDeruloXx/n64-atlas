# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:eb0d90ff2fe9ea70b2e2dc81457d6f1e14555089e158d63523a58139546b4eee
# target_byte_sha256: e1de2b06a7e053dbd68c11f6cd533da5324ba34c2f0eb5e6eb73fb3da5ea59c2
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 11640 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80248d78 <.data>:
    80248d78:	27bdffe8 	addiu	sp,sp,-24
    80248d7c:	afbf0014 	sw	ra,20(sp)
    80248d80:	3c0e8033 	lui	t6,0x8033
    80248d84:	91ced604 	lbu	t6,-10748(t6)
    80248d88:	15c00007 	bnez	t6,0x80248da8
    80248d8c:	00000000 	nop
    80248d90:	240f0001 	li	t7,1
    80248d94:	3c018033 	lui	at,0x8033
    80248d98:	a02fd604 	sb	t7,-10748(at)
    80248d9c:	24040002 	li	a0,2
    80248da0:	0c0c85d3 	jal	0x8032174c
    80248da4:	2405037a 	li	a1,890
    80248da8:	10000001 	b	0x80248db0
    80248dac:	00000000 	nop
    80248db0:	8fbf0014 	lw	ra,20(sp)
    80248db4:	27bd0018 	addiu	sp,sp,24
    80248db8:	03e00008 	jr	ra
    80248dbc:	00000000 	nop
