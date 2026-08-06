# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e6de181bde2c3ac16b8d7de7c9df49beb42a0763337a54a64e077a36d29feded
# target_byte_sha256: 647f3b77868d96eb20bd92aefcfde22680ad209a83cd51ba0fa5844ce9ce8835
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 75756 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802587ec <.data>:
    802587ec:	27bdffe8 	addiu	sp,sp,-24
    802587f0:	afbf0014 	sw	ra,20(sp)
    802587f4:	afa40018 	sw	a0,24(sp)
    802587f8:	3c052415 	lui	a1,0x2415
    802587fc:	34a5ff81 	ori	a1,a1,0xff81
    80258800:	8fa40018 	lw	a0,24(sp)
    80258804:	0c094448 	jal	0x80251120
    80258808:	3c060001 	lui	a2,0x1
    8025880c:	8fa40018 	lw	a0,24(sp)
    80258810:	24050079 	li	a1,121
    80258814:	0c0961b3 	jal	0x802586cc
    80258818:	2406002b 	li	a2,43
    8025881c:	10000003 	b	0x8025882c
    80258820:	00001025 	move	v0,zero
    80258824:	10000001 	b	0x8025882c
    80258828:	00000000 	nop
    8025882c:	8fbf0014 	lw	ra,20(sp)
    80258830:	27bd0018 	addiu	sp,sp,24
    80258834:	03e00008 	jr	ra
    80258838:	00000000 	nop
