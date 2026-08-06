# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:603c538be20d86f15f8f4bcf1d4b0b8f2e71b6cea0314ccf8c27b0eba7d89796
# target_byte_sha256: 1a8fc0d5247722deb280c13b30290e19b5f89ded3695947621fe153e9ac0c4e7
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 870432 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8031a820 <.data>:
    8031a820:	27bdffe0 	addiu	sp,sp,-32
    8031a824:	afbf0014 	sw	ra,20(sp)
    8031a828:	afa40020 	sw	a0,32(sp)
    8031a82c:	0c0c6fd5 	jal	0x8031bf54
    8031a830:	afa50024 	sw	a1,36(sp)
    8031a834:	10400014 	beqz	v0,0x8031a888
    8031a838:	00403025 	move	a2,v0
    8031a83c:	00402025 	move	a0,v0
    8031a840:	8fa50024 	lw	a1,36(sp)
    8031a844:	0c0c69b3 	jal	0x8031a6cc
    8031a848:	afa2001c 	sw	v0,28(sp)
    8031a84c:	24010001 	li	at,1
    8031a850:	14410007 	bne	v0,at,0x8031a870
    8031a854:	8fa6001c 	lw	a2,28(sp)
    8031a858:	3c048022 	lui	a0,0x8022
    8031a85c:	24845ca8 	addiu	a0,a0,23720
    8031a860:	0c0c6974 	jal	0x8031a5d0
    8031a864:	24c500a4 	addiu	a1,a2,164
    8031a868:	10000008 	b	0x8031a88c
    8031a86c:	00001025 	move	v0,zero
    8031a870:	8fa40020 	lw	a0,32(sp)
    8031a874:	24c500a4 	addiu	a1,a2,164
    8031a878:	afa6001c 	sw	a2,28(sp)
    8031a87c:	0c0c6974 	jal	0x8031a5d0
    8031a880:	24840030 	addiu	a0,a0,48
    8031a884:	8fa6001c 	lw	a2,28(sp)
    8031a888:	00c01025 	move	v0,a2
    8031a88c:	8fbf0014 	lw	ra,20(sp)
    8031a890:	27bd0020 	addiu	sp,sp,32
    8031a894:	03e00008 	jr	ra
    8031a898:	00000000 	nop
