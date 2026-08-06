# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a7ad2a519d335e8ea0876226f10c49b3000bad2413bc93c9e9aec3127eab2921
# target_byte_sha256: 9c5e23dab4f2701bc258a0d0eff5350495cb326fa76a39af04806f1965863246
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 214812 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a371c <.data>:
    801a371c:	27bdffe0 	addiu	sp,sp,-32
    801a3720:	afbf0014 	sw	ra,20(sp)
    801a3724:	afa40020 	sw	a0,32(sp)
    801a3728:	afa50024 	sw	a1,36(sp)
    801a372c:	afa0001c 	sw	zero,28(sp)
    801a3730:	8fae0020 	lw	t6,32(sp)
    801a3734:	24010003 	li	at,3
    801a3738:	15c10007 	bne	t6,at,0x801a3758
    801a373c:	00000000 	nop
    801a3740:	10000001 	b	0x801a3748
    801a3744:	00000000 	nop
    801a3748:	240f0001 	li	t7,1
    801a374c:	afaf001c 	sw	t7,28(sp)
    801a3750:	10000004 	b	0x801a3764
    801a3754:	00000000 	nop
    801a3758:	3c04801c 	lui	a0,0x801c
    801a375c:	0c0634a6 	jal	0x8018d298
    801a3760:	248493dc 	addiu	a0,a0,-27684
    801a3764:	8fa2001c 	lw	v0,28(sp)
    801a3768:	10000003 	b	0x801a3778
    801a376c:	00000000 	nop
    801a3770:	10000001 	b	0x801a3778
    801a3774:	00000000 	nop
    801a3778:	8fbf0014 	lw	ra,20(sp)
    801a377c:	27bd0020 	addiu	sp,sp,32
    801a3780:	03e00008 	jr	ra
    801a3784:	00000000 	nop
