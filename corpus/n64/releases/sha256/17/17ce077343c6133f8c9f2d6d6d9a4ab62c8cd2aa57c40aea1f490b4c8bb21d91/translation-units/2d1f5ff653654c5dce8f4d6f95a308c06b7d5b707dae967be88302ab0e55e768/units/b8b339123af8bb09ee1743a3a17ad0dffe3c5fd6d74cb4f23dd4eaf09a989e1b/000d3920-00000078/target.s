# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1c221c861f6fa4590209d923f7ff1c7623269d0c0107b4f4d4a1bbe1854b7ddc
# target_byte_sha256: c72ebcbdbe4783790c90f10352e0b371b7454b838b4a86a08d713e59ee9ee1e4
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 866592 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80319920 <.data>:
    80319920:	27bdffe0 	addiu	sp,sp,-32
    80319924:	afbf001c 	sw	ra,28(sp)
    80319928:	afb00018 	sw	s0,24(sp)
    8031992c:	8c82002c 	lw	v0,44(a0)
    80319930:	00808025 	move	s0,a0
    80319934:	24840054 	addiu	a0,a0,84
    80319938:	904e0014 	lbu	t6,20(v0)
    8031993c:	26060008 	addiu	a2,s0,8
    80319940:	55c00008 	bnezl	t6,0x80319964
    80319944:	26040054 	addiu	a0,s0,84
    80319948:	8c4f0050 	lw	t7,80(v0)
    8031994c:	26060008 	addiu	a2,s0,8
    80319950:	0c0c6d63 	jal	0x8031b58c
    80319954:	8de5007c 	lw	a1,124(t7)
    80319958:	10000005 	b	0x80319970
    8031995c:	24180001 	li	t8,1
    80319960:	26040054 	addiu	a0,s0,84
    80319964:	0c0c6d63 	jal	0x8031b58c
    80319968:	8c450018 	lw	a1,24(v0)
    8031996c:	24180001 	li	t8,1
    80319970:	a2180055 	sb	t8,85(s0)
    80319974:	0c0c5ab2 	jal	0x80316ac8
    80319978:	02002025 	move	a0,s0
    8031997c:	0c0c5b6d 	jal	0x80316db4
    80319980:	02002025 	move	a0,s0
    80319984:	8fbf001c 	lw	ra,28(sp)
    80319988:	8fb00018 	lw	s0,24(sp)
    8031998c:	27bd0020 	addiu	sp,sp,32
    80319990:	03e00008 	jr	ra
    80319994:	00000000 	nop
