# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:071f2b30e555b0fc7993197baf76181c2cae8e6dd570987570febb45afe5b9c1
# target_byte_sha256: 0607b28dd957ee93dbd773ecb275ec8acb1c465366554516a8aba29a7471bb52
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 13208 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80249398 <.data>:
    80249398:	27bdffe8 	addiu	sp,sp,-24
    8024939c:	afbf0014 	sw	ra,20(sp)
    802493a0:	afa40018 	sw	a0,24(sp)
    802493a4:	00002025 	move	a0,zero
    802493a8:	97a5001a 	lhu	a1,26(sp)
    802493ac:	0c0c866b 	jal	0x803219ac
    802493b0:	00003025 	move	a2,zero
    802493b4:	3c0e8033 	lui	t6,0x8033
    802493b8:	95ced610 	lhu	t6,-10736(t6)
    802493bc:	3401ffff 	li	at,0xffff
    802493c0:	11c10007 	beq	t6,at,0x802493e0
    802493c4:	00000000 	nop
    802493c8:	97af001a 	lhu	t7,26(sp)
    802493cc:	11cf0004 	beq	t6,t7,0x802493e0
    802493d0:	00000000 	nop
    802493d4:	3c048033 	lui	a0,0x8033
    802493d8:	0c0c86eb 	jal	0x80321bac
    802493dc:	9484d610 	lhu	a0,-10736(a0)
    802493e0:	97b8001a 	lhu	t8,26(sp)
    802493e4:	3c018033 	lui	at,0x8033
    802493e8:	a438d610 	sh	t8,-10736(at)
    802493ec:	10000001 	b	0x802493f4
    802493f0:	00000000 	nop
    802493f4:	8fbf0014 	lw	ra,20(sp)
    802493f8:	27bd0018 	addiu	sp,sp,24
    802493fc:	03e00008 	jr	ra
    80249400:	00000000 	nop
