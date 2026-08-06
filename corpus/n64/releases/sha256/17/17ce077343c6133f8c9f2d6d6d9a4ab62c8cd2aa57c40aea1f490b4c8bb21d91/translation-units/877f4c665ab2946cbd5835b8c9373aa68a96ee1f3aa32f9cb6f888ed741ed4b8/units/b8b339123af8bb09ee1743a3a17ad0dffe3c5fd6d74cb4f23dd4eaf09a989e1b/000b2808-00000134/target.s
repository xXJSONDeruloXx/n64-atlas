# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d10260d7ed3fb6f30e5857762d13476f73b4cadc3f74d17ed0170cdd3a37a373
# target_byte_sha256: 2e4a708d0e10f404170e98d191c8e5b4e662c0c7cb2c76b0e60cd591073ffcec
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 731144 size: 308
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f8808 <.data>:
    802f8808:	27bdffd8 	addiu	sp,sp,-40
    802f880c:	afbf0014 	sw	ra,20(sp)
    802f8810:	a7a00026 	sh	zero,38(sp)
    802f8814:	3c040708 	lui	a0,0x708
    802f8818:	0c09dfd4 	jal	0x80277f50
    802f881c:	24849068 	addiu	a0,a0,-28568
    802f8820:	afa2001c 	sw	v0,28(sp)
    802f8824:	3c0f8036 	lui	t7,0x8036
    802f8828:	8def1160 	lw	t7,4448(t7)
    802f882c:	8fae001c 	lw	t6,28(sp)
    802f8830:	8df800f8 	lw	t8,248(t7)
    802f8834:	0018c880 	sll	t9,t8,0x2
    802f8838:	01d94021 	addu	t0,t6,t9
    802f883c:	0c09dfd4 	jal	0x80277f50
    802f8840:	8d040000 	lw	a0,0(t0)
    802f8844:	afa20018 	sw	v0,24(sp)
    802f8848:	3c0a8036 	lui	t2,0x8036
    802f884c:	8d4a1160 	lw	t2,4448(t2)
    802f8850:	8fa90018 	lw	t1,24(sp)
    802f8854:	ad4900fc 	sw	t1,252(t2)
    802f8858:	0c0a8b17 	jal	0x802a2c5c
    802f885c:	8fa40020 	lw	a0,32(sp)
    802f8860:	afa20020 	sw	v0,32(sp)
    802f8864:	3c0b8036 	lui	t3,0x8036
    802f8868:	8d6b1160 	lw	t3,4448(t3)
    802f886c:	c56401ac 	lwc1	$f4,428(t3)
    802f8870:	e56400b8 	swc1	$f4,184(t3)
    802f8874:	3c0c8036 	lui	t4,0x8036
    802f8878:	8d8c1160 	lw	t4,4448(t4)
    802f887c:	8d8d010c 	lw	t5,268(t4)
    802f8880:	ad8d00c8 	sw	t5,200(t4)
    802f8884:	0c0b93a4 	jal	0x802e4e90
    802f8888:	00000000 	nop
    802f888c:	a7a20026 	sh	v0,38(sp)
    802f8890:	8faf0020 	lw	t7,32(sp)
    802f8894:	2401ffff 	li	at,-1
    802f8898:	15e10006 	bne	t7,at,0x802f88b4
    802f889c:	00000000 	nop
    802f88a0:	0c0a7d19 	jal	0x8029f464
    802f88a4:	00002025 	move	a0,zero
    802f88a8:	3c188036 	lui	t8,0x8036
    802f88ac:	8f181160 	lw	t8,4448(t8)
    802f88b0:	af00014c 	sw	zero,332(t8)
    802f88b4:	0c0a7fc1 	jal	0x8029ff04
    802f88b8:	00000000 	nop
    802f88bc:	24010001 	li	at,1
    802f88c0:	14410010 	bne	v0,at,0x802f8904
    802f88c4:	00000000 	nop
    802f88c8:	87ae0026 	lh	t6,38(sp)
    802f88cc:	31d90004 	andi	t9,t6,0x4
    802f88d0:	1320000c 	beqz	t9,0x802f8904
    802f88d4:	00000000 	nop
    802f88d8:	3c04506c 	lui	a0,0x506c
    802f88dc:	0c0b2878 	jal	0x802ca1e0
    802f88e0:	34840081 	ori	a0,a0,0x81
    802f88e4:	3c048036 	lui	a0,0x8036
    802f88e8:	3c061300 	lui	a2,0x1300
    802f88ec:	24c62d7c 	addiu	a2,a2,11644
    802f88f0:	8c841160 	lw	a0,4448(a0)
    802f88f4:	0c0a7b73 	jal	0x8029edcc
    802f88f8:	00002825 	move	a1,zero
    802f88fc:	10000009 	b	0x802f8924
    802f8900:	00000000 	nop
    802f8904:	0c0a7fc1 	jal	0x8029ff04
    802f8908:	00000000 	nop
    802f890c:	24010001 	li	at,1
    802f8910:	14410004 	bne	v0,at,0x802f8924
    802f8914:	00000000 	nop
    802f8918:	3c04506a 	lui	a0,0x506a
    802f891c:	0c0b2878 	jal	0x802ca1e0
    802f8920:	34840081 	ori	a0,a0,0x81
    802f8924:	10000001 	b	0x802f892c
    802f8928:	00000000 	nop
    802f892c:	8fbf0014 	lw	ra,20(sp)
    802f8930:	27bd0028 	addiu	sp,sp,40
    802f8934:	03e00008 	jr	ra
    802f8938:	00000000 	nop
