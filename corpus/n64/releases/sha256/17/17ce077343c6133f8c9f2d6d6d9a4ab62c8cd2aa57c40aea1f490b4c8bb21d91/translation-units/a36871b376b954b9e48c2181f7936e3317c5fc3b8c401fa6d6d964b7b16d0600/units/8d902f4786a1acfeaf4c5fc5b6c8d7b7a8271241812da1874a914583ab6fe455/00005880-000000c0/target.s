# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:521fc489eb9ae4df67db144041d35decbc9e8760bdd5288d8f6e7414c62c2289
# target_byte_sha256: 481fff19ce14e1475ac7719ea205b48e5b90411596cd7fbfce916ce3a2048463
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 22656 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024b880 <.data>:
    8024b880:	27bdffe8 	addiu	sp,sp,-24
    8024b884:	afbf0014 	sw	ra,20(sp)
    8024b888:	3c0e8034 	lui	t6,0x8034
    8024b88c:	8dceb240 	lw	t6,-19904(t6)
    8024b890:	11c00007 	beqz	t6,0x8024b8b0
    8024b894:	00000000 	nop
    8024b898:	3c198034 	lui	t9,0x8034
    8024b89c:	8f39b240 	lw	t9,-19904(t9)
    8024b8a0:	3c048034 	lui	a0,0x8034
    8024b8a4:	2484b23c 	addiu	a0,a0,-19908
    8024b8a8:	0320f809 	jalr	t9
    8024b8ac:	00000000 	nop
    8024b8b0:	3c0f8034 	lui	t7,0x8034
    8024b8b4:	85efb23c 	lh	t7,-19908(t7)
    8024b8b8:	3c018034 	lui	at,0x8034
    8024b8bc:	25f8ffff 	addiu	t8,t7,-1
    8024b8c0:	a438b23c 	sh	t8,-19908(at)
    8024b8c4:	00184400 	sll	t0,t8,0x10
    8024b8c8:	00084c03 	sra	t1,t0,0x10
    8024b8cc:	2401ffff 	li	at,-1
    8024b8d0:	15210013 	bne	t1,at,0x8024b920
    8024b8d4:	00000000 	nop
    8024b8d8:	3c018034 	lui	at,0x8034
    8024b8dc:	a420b26a 	sh	zero,-19862(at)
    8024b8e0:	3c018034 	lui	at,0x8034
    8024b8e4:	a420b23c 	sh	zero,-19908(at)
    8024b8e8:	3c018034 	lui	at,0x8034
    8024b8ec:	ac20b240 	sw	zero,-19904(at)
    8024b8f0:	3c0a8034 	lui	t2,0x8034
    8024b8f4:	914ab248 	lbu	t2,-19896(t2)
    8024b8f8:	11400006 	beqz	t2,0x8024b914
    8024b8fc:	00000000 	nop
    8024b900:	3c028034 	lui	v0,0x8034
    8024b904:	1000000a 	b	0x8024b930
    8024b908:	9042b249 	lbu	v0,-19895(v0)
    8024b90c:	10000004 	b	0x8024b920
    8024b910:	00000000 	nop
    8024b914:	3c028034 	lui	v0,0x8034
    8024b918:	10000005 	b	0x8024b930
    8024b91c:	8442b250 	lh	v0,-19888(v0)
    8024b920:	10000003 	b	0x8024b930
    8024b924:	00001025 	move	v0,zero
    8024b928:	10000001 	b	0x8024b930
    8024b92c:	00000000 	nop
    8024b930:	8fbf0014 	lw	ra,20(sp)
    8024b934:	27bd0018 	addiu	sp,sp,24
    8024b938:	03e00008 	jr	ra
    8024b93c:	00000000 	nop
