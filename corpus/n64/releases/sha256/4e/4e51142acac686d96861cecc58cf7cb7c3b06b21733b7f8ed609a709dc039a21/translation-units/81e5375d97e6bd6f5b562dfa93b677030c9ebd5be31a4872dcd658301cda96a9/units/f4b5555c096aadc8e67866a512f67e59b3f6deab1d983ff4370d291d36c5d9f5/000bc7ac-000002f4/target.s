# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fe8ad356b9b5152b0e78972fe4b4dd26f32c6d6e7c016e71848e06a3c639aa25
# target_byte_sha256: 8f941393859b1c18424427494a559f7e0c0ea325de436346bcc6cc32201b2c1c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 772012 size: 756
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0bc7ac <.data>:
    7f0bc7ac:	27bdffe8 	addiu	sp,sp,-24
    7f0bc7b0:	afbf0014 	sw	ra,20(sp)
    7f0bc7b4:	0fc2f130 	jal	0x7f0bc4c0
    7f0bc7b8:	00000000 	nop
    7f0bc7bc:	3c0b800a 	lui	t3,0x800a
    7f0bc7c0:	256b9fc0 	addiu	t3,t3,-24640
    7f0bc7c4:	8d67006c 	lw	a3,108(t3)
    7f0bc7c8:	00003025 	move	a2,zero
    7f0bc7cc:	00002825 	move	a1,zero
    7f0bc7d0:	10e00003 	beqz	a3,0x7f0bc7e0
    7f0bc7d4:	00002025 	move	a0,zero
    7f0bc7d8:	10000001 	b	0x7f0bc7e0
    7f0bc7dc:	24060001 	li	a2,1
    7f0bc7e0:	8d680068 	lw	t0,104(t3)
    7f0bc7e4:	00001825 	move	v1,zero
    7f0bc7e8:	2c590001 	sltiu	t9,v0,1
    7f0bc7ec:	11000003 	beqz	t0,0x7f0bc7fc
    7f0bc7f0:	00000000 	nop
    7f0bc7f4:	10000001 	b	0x7f0bc7fc
    7f0bc7f8:	24050001 	li	a1,1
    7f0bc7fc:	8d690064 	lw	t1,100(t3)
    7f0bc800:	11200003 	beqz	t1,0x7f0bc810
    7f0bc804:	00000000 	nop
    7f0bc808:	10000001 	b	0x7f0bc810
    7f0bc80c:	24040001 	li	a0,1
    7f0bc810:	8d6a0070 	lw	t2,112(t3)
    7f0bc814:	11400003 	beqz	t2,0x7f0bc824
    7f0bc818:	00000000 	nop
    7f0bc81c:	10000001 	b	0x7f0bc824
    7f0bc820:	24030001 	li	v1,1
    7f0bc824:	00647021 	addu	t6,v1,a0
    7f0bc828:	01c57821 	addu	t7,t6,a1
    7f0bc82c:	01e6c021 	addu	t8,t7,a2
    7f0bc830:	2b010003 	slti	at,t8,3
    7f0bc834:	1420002d 	bnez	at,0x7f0bc8ec
    7f0bc838:	00000000 	nop
    7f0bc83c:	1320002b 	beqz	t9,0x7f0bc8ec
    7f0bc840:	00000000 	nop
    7f0bc844:	8d62028c 	lw	v0,652(t3)
    7f0bc848:	24030001 	li	v1,1
    7f0bc84c:	24010003 	li	at,3
    7f0bc850:	10620003 	beq	v1,v0,0x7f0bc860
    7f0bc854:	3c0c8007 	lui	t4,0x8007
    7f0bc858:	14410015 	bne	v0,at,0x7f0bc8b0
    7f0bc85c:	3c0e8007 	lui	t6,0x8007
    7f0bc860:	8d8c06c8 	lw	t4,1736(t4)
    7f0bc864:	3c0e8007 	lui	t6,0x8007
    7f0bc868:	25ce05c0 	addiu	t6,t6,1472
    7f0bc86c:	000c6880 	sll	t5,t4,0x2
    7f0bc870:	01ac6823 	subu	t5,t5,t4
    7f0bc874:	000d6880 	sll	t5,t5,0x2
    7f0bc878:	01ac6823 	subu	t5,t5,t4
    7f0bc87c:	000d6880 	sll	t5,t5,0x2
    7f0bc880:	01ae1021 	addu	v0,t5,t6
    7f0bc884:	8c430008 	lw	v1,8(v0)
    7f0bc888:	8c580000 	lw	t8,0(v0)
    7f0bc88c:	04610003 	bgez	v1,0x7f0bc89c
    7f0bc890:	00037843 	sra	t7,v1,0x1
    7f0bc894:	24610001 	addiu	at,v1,1
    7f0bc898:	00017843 	sra	t7,at,0x1
    7f0bc89c:	01f8c821 	addu	t9,t7,t8
    7f0bc8a0:	03232023 	subu	a0,t9,v1
    7f0bc8a4:	00046400 	sll	t4,a0,0x10
    7f0bc8a8:	10000078 	b	0x7f0bca8c
    7f0bc8ac:	000c2403 	sra	a0,t4,0x10
    7f0bc8b0:	8dce06c8 	lw	t6,1736(t6)
    7f0bc8b4:	3c188007 	lui	t8,0x8007
    7f0bc8b8:	271805c0 	addiu	t8,t8,1472
    7f0bc8bc:	000e7880 	sll	t7,t6,0x2
    7f0bc8c0:	01ee7823 	subu	t7,t7,t6
    7f0bc8c4:	000f7880 	sll	t7,t7,0x2
    7f0bc8c8:	01ee7823 	subu	t7,t7,t6
    7f0bc8cc:	000f7880 	sll	t7,t7,0x2
    7f0bc8d0:	01f81021 	addu	v0,t7,t8
    7f0bc8d4:	8c590000 	lw	t9,0(v0)
    7f0bc8d8:	8c4c0008 	lw	t4,8(v0)
    7f0bc8dc:	032c2023 	subu	a0,t9,t4
    7f0bc8e0:	00046c00 	sll	t5,a0,0x10
    7f0bc8e4:	10000069 	b	0x7f0bca8c
    7f0bc8e8:	000d2403 	sra	a0,t5,0x10
    7f0bc8ec:	10e00003 	beqz	a3,0x7f0bc8fc
    7f0bc8f0:	24010002 	li	at,2
    7f0bc8f4:	10000002 	b	0x7f0bc900
    7f0bc8f8:	24060001 	li	a2,1
    7f0bc8fc:	00003025 	move	a2,zero
    7f0bc900:	11000003 	beqz	t0,0x7f0bc910
    7f0bc904:	00002825 	move	a1,zero
    7f0bc908:	10000001 	b	0x7f0bc910
    7f0bc90c:	24050001 	li	a1,1
    7f0bc910:	11200003 	beqz	t1,0x7f0bc920
    7f0bc914:	00002025 	move	a0,zero
    7f0bc918:	10000001 	b	0x7f0bc920
    7f0bc91c:	24040001 	li	a0,1
    7f0bc920:	11400003 	beqz	t2,0x7f0bc930
    7f0bc924:	00001825 	move	v1,zero
    7f0bc928:	10000001 	b	0x7f0bc930
    7f0bc92c:	24030001 	li	v1,1
    7f0bc930:	00647821 	addu	t7,v1,a0
    7f0bc934:	01e5c021 	addu	t8,t7,a1
    7f0bc938:	0306c821 	addu	t9,t8,a2
    7f0bc93c:	17210044 	bne	t9,at,0x7f0bca50
    7f0bc940:	2c4c0001 	sltiu	t4,v0,1
    7f0bc944:	11800042 	beqz	t4,0x7f0bca50
    7f0bc948:	00000000 	nop
    7f0bc94c:	0fc54bcd 	jal	0x7f152f34
    7f0bc950:	00000000 	nop
    7f0bc954:	24030001 	li	v1,1
    7f0bc958:	3c0b800a 	lui	t3,0x800a
    7f0bc95c:	10620005 	beq	v1,v0,0x7f0bc974
    7f0bc960:	256b9fc0 	addiu	t3,t3,-24640
    7f0bc964:	916d04e0 	lbu	t5,1248(t3)
    7f0bc968:	3c0c8007 	lui	t4,0x8007
    7f0bc96c:	11a00029 	beqz	t5,0x7f0bca14
    7f0bc970:	00000000 	nop
    7f0bc974:	8d6e028c 	lw	t6,652(t3)
    7f0bc978:	3c0f8007 	lui	t7,0x8007
    7f0bc97c:	3c198007 	lui	t9,0x8007
    7f0bc980:	146e0015 	bne	v1,t6,0x7f0bc9d8
    7f0bc984:	00000000 	nop
    7f0bc988:	8def06c8 	lw	t7,1736(t7)
    7f0bc98c:	3c198007 	lui	t9,0x8007
    7f0bc990:	273905c0 	addiu	t9,t9,1472
    7f0bc994:	000fc080 	sll	t8,t7,0x2
    7f0bc998:	030fc023 	subu	t8,t8,t7
    7f0bc99c:	0018c080 	sll	t8,t8,0x2
    7f0bc9a0:	030fc023 	subu	t8,t8,t7
    7f0bc9a4:	0018c080 	sll	t8,t8,0x2
    7f0bc9a8:	03191021 	addu	v0,t8,t9
    7f0bc9ac:	8c430008 	lw	v1,8(v0)
    7f0bc9b0:	8c4d0000 	lw	t5,0(v0)
    7f0bc9b4:	04610003 	bgez	v1,0x7f0bc9c4
    7f0bc9b8:	00036043 	sra	t4,v1,0x1
    7f0bc9bc:	24610001 	addiu	at,v1,1
    7f0bc9c0:	00016043 	sra	t4,at,0x1
    7f0bc9c4:	018d7021 	addu	t6,t4,t5
    7f0bc9c8:	01c32023 	subu	a0,t6,v1
    7f0bc9cc:	00047c00 	sll	t7,a0,0x10
    7f0bc9d0:	1000002e 	b	0x7f0bca8c
    7f0bc9d4:	000f2403 	sra	a0,t7,0x10
    7f0bc9d8:	8f3906c8 	lw	t9,1736(t9)
    7f0bc9dc:	3c0d8007 	lui	t5,0x8007
    7f0bc9e0:	25ad05c0 	addiu	t5,t5,1472
    7f0bc9e4:	00196080 	sll	t4,t9,0x2
    7f0bc9e8:	01996023 	subu	t4,t4,t9
    7f0bc9ec:	000c6080 	sll	t4,t4,0x2
    7f0bc9f0:	01996023 	subu	t4,t4,t9
    7f0bc9f4:	000c6080 	sll	t4,t4,0x2
    7f0bc9f8:	018d1021 	addu	v0,t4,t5
    7f0bc9fc:	8c4e0000 	lw	t6,0(v0)
    7f0bca00:	8c4f0008 	lw	t7,8(v0)
    7f0bca04:	01cf2023 	subu	a0,t6,t7
    7f0bca08:	0004c400 	sll	t8,a0,0x10
    7f0bca0c:	1000001f 	b	0x7f0bca8c
    7f0bca10:	00182403 	sra	a0,t8,0x10
    7f0bca14:	8d8c06c8 	lw	t4,1736(t4)
    7f0bca18:	3c0e8007 	lui	t6,0x8007
    7f0bca1c:	25ce05c0 	addiu	t6,t6,1472
    7f0bca20:	000c6880 	sll	t5,t4,0x2
    7f0bca24:	01ac6823 	subu	t5,t5,t4
    7f0bca28:	000d6880 	sll	t5,t5,0x2
    7f0bca2c:	01ac6823 	subu	t5,t5,t4
    7f0bca30:	000d6880 	sll	t5,t5,0x2
    7f0bca34:	01ae1021 	addu	v0,t5,t6
    7f0bca38:	8c4f0000 	lw	t7,0(v0)
    7f0bca3c:	8c580008 	lw	t8,8(v0)
    7f0bca40:	01f82023 	subu	a0,t7,t8
    7f0bca44:	0004cc00 	sll	t9,a0,0x10
    7f0bca48:	10000010 	b	0x7f0bca8c
    7f0bca4c:	00192403 	sra	a0,t9,0x10
    7f0bca50:	3c0d8007 	lui	t5,0x8007
    7f0bca54:	8dad06c8 	lw	t5,1736(t5)
    7f0bca58:	3c0f8007 	lui	t7,0x8007
    7f0bca5c:	25ef05c0 	addiu	t7,t7,1472
    7f0bca60:	000d7080 	sll	t6,t5,0x2
    7f0bca64:	01cd7023 	subu	t6,t6,t5
    7f0bca68:	000e7080 	sll	t6,t6,0x2
    7f0bca6c:	01cd7023 	subu	t6,t6,t5
    7f0bca70:	000e7080 	sll	t6,t6,0x2
    7f0bca74:	01cf1021 	addu	v0,t6,t7
    7f0bca78:	8c580000 	lw	t8,0(v0)
    7f0bca7c:	8c590008 	lw	t9,8(v0)
    7f0bca80:	03192023 	subu	a0,t8,t9
    7f0bca84:	00046400 	sll	t4,a0,0x10
    7f0bca88:	000c2403 	sra	a0,t4,0x10
    7f0bca8c:	8fbf0014 	lw	ra,20(sp)
    7f0bca90:	27bd0018 	addiu	sp,sp,24
    7f0bca94:	00801025 	move	v0,a0
    7f0bca98:	03e00008 	jr	ra
    7f0bca9c:	00000000 	nop
