# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ac3c41be03e22745afa7e782e26799ab45c94b79e27b373883f49769cddcc8e6
# target_byte_sha256: 2884573dadccce157a56e0fa4e8596191b25d2fec8542afe144655f2ccf01094
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 153248 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026b6a0 <.data>:
    8026b6a0:	27bdffe8 	addiu	sp,sp,-24
    8026b6a4:	afbf0014 	sw	ra,20(sp)
    8026b6a8:	afa40018 	sw	a0,24(sp)
    8026b6ac:	0c09a900 	jal	0x8026a400
    8026b6b0:	8fa40018 	lw	a0,24(sp)
    8026b6b4:	10400003 	beqz	v0,0x8026b6c4
    8026b6b8:	00000000 	nop
    8026b6bc:	1000001c 	b	0x8026b730
    8026b6c0:	24020001 	li	v0,1
    8026b6c4:	8fae0018 	lw	t6,24(sp)
    8026b6c8:	95cf0002 	lhu	t7,2(t6)
    8026b6cc:	31f88000 	andi	t8,t7,0x8000
    8026b6d0:	13000008 	beqz	t8,0x8026b6f4
    8026b6d4:	00000000 	nop
    8026b6d8:	3c050080 	lui	a1,0x80
    8026b6dc:	34a508a9 	ori	a1,a1,0x8a9
    8026b6e0:	8fa40018 	lw	a0,24(sp)
    8026b6e4:	0c094b3d 	jal	0x80252cf4
    8026b6e8:	00003025 	move	a2,zero
    8026b6ec:	10000010 	b	0x8026b730
    8026b6f0:	00000000 	nop
    8026b6f4:	3c050400 	lui	a1,0x400
    8026b6f8:	34a58081 	ori	a1,a1,0x8081
    8026b6fc:	8fa40018 	lw	a0,24(sp)
    8026b700:	0c09458f 	jal	0x8025163c
    8026b704:	00003025 	move	a2,zero
    8026b708:	3c050400 	lui	a1,0x400
    8026b70c:	34a50470 	ori	a1,a1,0x470
    8026b710:	8fa40018 	lw	a0,24(sp)
    8026b714:	2406004d 	li	a2,77
    8026b718:	0c09ad11 	jal	0x8026b444
    8026b71c:	24070003 	li	a3,3
    8026b720:	10000003 	b	0x8026b730
    8026b724:	00001025 	move	v0,zero
    8026b728:	10000001 	b	0x8026b730
    8026b72c:	00000000 	nop
    8026b730:	8fbf0014 	lw	ra,20(sp)
    8026b734:	27bd0018 	addiu	sp,sp,24
    8026b738:	03e00008 	jr	ra
    8026b73c:	00000000 	nop
