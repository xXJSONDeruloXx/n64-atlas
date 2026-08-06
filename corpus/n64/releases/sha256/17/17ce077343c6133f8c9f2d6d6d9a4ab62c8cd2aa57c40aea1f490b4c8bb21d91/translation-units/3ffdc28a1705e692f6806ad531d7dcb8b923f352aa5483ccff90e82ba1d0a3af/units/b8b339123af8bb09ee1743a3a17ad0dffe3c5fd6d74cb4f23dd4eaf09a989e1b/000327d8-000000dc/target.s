# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2519c84fa4dc395b2dee4a8cf54153ff0a2aee2b827bcfecdbe254c4e953caa6
# target_byte_sha256: 239150a9914575850464122eed68fc7a38b5d93fd1128d7f816a573f43f0b634
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 206808 size: 220
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802787d8 <.data>:
    802787d8:	27bdffd8 	addiu	sp,sp,-40
    802787dc:	afbf0014 	sw	ra,20(sp)
    802787e0:	afa40028 	sw	a0,40(sp)
    802787e4:	afa5002c 	sw	a1,44(sp)
    802787e8:	afa60030 	sw	a2,48(sp)
    802787ec:	afa00024 	sw	zero,36(sp)
    802787f0:	8fae0030 	lw	t6,48(sp)
    802787f4:	8faf002c 	lw	t7,44(sp)
    802787f8:	2401fff0 	li	at,-16
    802787fc:	01cfc023 	subu	t8,t6,t7
    80278800:	2719000f 	addiu	t9,t8,15
    80278804:	03214024 	and	t0,t9,at
    80278808:	afa80020 	sw	t0,32(sp)
    8027880c:	8fa40020 	lw	a0,32(sp)
    80278810:	0c09e048 	jal	0x80278120
    80278814:	24050001 	li	a1,1
    80278818:	afa2001c 	sw	v0,28(sp)
    8027881c:	8fa9001c 	lw	t1,28(sp)
    80278820:	252a0004 	addiu	t2,t1,4
    80278824:	afaa0018 	sw	t2,24(sp)
    80278828:	8fab001c 	lw	t3,28(sp)
    8027882c:	11600019 	beqz	t3,0x80278894
    80278830:	00000000 	nop
    80278834:	8fa4001c 	lw	a0,28(sp)
    80278838:	8fa5002c 	lw	a1,44(sp)
    8027883c:	0c09e141 	jal	0x80278504
    80278840:	8fa60030 	lw	a2,48(sp)
    80278844:	8fac0018 	lw	t4,24(sp)
    80278848:	00002825 	move	a1,zero
    8027884c:	0c09e048 	jal	0x80278120
    80278850:	8d840000 	lw	a0,0(t4)
    80278854:	afa20024 	sw	v0,36(sp)
    80278858:	8fad0024 	lw	t5,36(sp)
    8027885c:	11a0000b 	beqz	t5,0x8027888c
    80278860:	00000000 	nop
    80278864:	8fa4001c 	lw	a0,28(sp)
    80278868:	0c09fd38 	jal	0x8027f4e0
    8027886c:	8fa50024 	lw	a1,36(sp)
    80278870:	8fa40028 	lw	a0,40(sp)
    80278874:	0c09dfb8 	jal	0x80277ee0
    80278878:	8fa50024 	lw	a1,36(sp)
    8027887c:	0c09e08e 	jal	0x80278238
    80278880:	8fa4001c 	lw	a0,28(sp)
    80278884:	10000001 	b	0x8027888c
    80278888:	00000000 	nop
    8027888c:	10000001 	b	0x80278894
    80278890:	00000000 	nop
    80278894:	10000003 	b	0x802788a4
    80278898:	8fa20024 	lw	v0,36(sp)
    8027889c:	10000001 	b	0x802788a4
    802788a0:	00000000 	nop
    802788a4:	8fbf0014 	lw	ra,20(sp)
    802788a8:	27bd0028 	addiu	sp,sp,40
    802788ac:	03e00008 	jr	ra
    802788b0:	00000000 	nop
