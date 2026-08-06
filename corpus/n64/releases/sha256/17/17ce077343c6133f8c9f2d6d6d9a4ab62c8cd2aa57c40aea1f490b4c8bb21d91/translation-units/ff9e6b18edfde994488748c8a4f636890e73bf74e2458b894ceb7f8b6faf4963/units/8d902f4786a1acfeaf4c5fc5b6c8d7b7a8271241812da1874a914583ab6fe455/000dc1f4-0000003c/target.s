# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:841a49e8ba40ff5ee607e236aa67e645bb71b7a8b6bbd0fc1b1da284622ce552
# target_byte_sha256: a303bb9014d328b986bab128e6f8d5301a2bffb748feaf6fc6cffad022f0a6a9
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 901620 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803221f4 <.data>:
    803221f4:	27bdffe8 	addiu	sp,sp,-24
    803221f8:	afbf0014 	sw	ra,20(sp)
    803221fc:	24040001 	li	a0,1
    80322200:	2405001c 	li	a1,28
    80322204:	0c0c8151 	jal	0x80320544
    80322208:	00003025 	move	a2,zero
    8032220c:	240e0094 	li	t6,148
    80322210:	3c018033 	lui	at,0x8033
    80322214:	a02e322c 	sb	t6,12844(at)
    80322218:	0c0c83da 	jal	0x80320f68
    8032221c:	24040032 	li	a0,50
    80322220:	8fbf0014 	lw	ra,20(sp)
    80322224:	27bd0018 	addiu	sp,sp,24
    80322228:	03e00008 	jr	ra
    8032222c:	00000000 	nop
