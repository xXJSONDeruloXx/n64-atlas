# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:96f387acbb8e194b30592f59c8602d8e41794677bd80ec31a893459090c2eee1
# target_byte_sha256: 5856d83c6fd3c0f4e3d9ace0c67544e2c07ee828a7a8eb811a92a4562506a203
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 927552 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80328740 <.data>:
    80328740:	27bdffe8 	addiu	sp,sp,-24
    80328744:	afbf0014 	sw	ra,20(sp)
    80328748:	afa40018 	sw	a0,24(sp)
    8032874c:	0c0cac0c 	jal	0x8032b030
    80328750:	afa5001c 	sw	a1,28(sp)
    80328754:	10400003 	beqz	v0,0x80328764
    80328758:	00000000 	nop
    8032875c:	10000008 	b	0x80328780
    80328760:	2402ffff 	li	v0,-1
    80328764:	8fae0018 	lw	t6,24(sp)
    80328768:	3c01a000 	lui	at,0xa000
    8032876c:	8fb9001c 	lw	t9,28(sp)
    80328770:	01c17825 	or	t7,t6,at
    80328774:	8df80000 	lw	t8,0(t7)
    80328778:	00001025 	move	v0,zero
    8032877c:	af380000 	sw	t8,0(t9)
    80328780:	8fbf0014 	lw	ra,20(sp)
    80328784:	27bd0018 	addiu	sp,sp,24
    80328788:	03e00008 	jr	ra
    8032878c:	00000000 	nop
