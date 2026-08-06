# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:03b1b03cb688e554893af6d54a40d788e1381a2ed5b462fb8d9095c8940f54f5
# target_byte_sha256: 9c3b427bc30a63865caeadee7b767231ac0e0fba98f20dfae66231240a5a702a
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 72064 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80257980 <.data>:
    80257980:	27bdffd8 	addiu	sp,sp,-40
    80257984:	afbf001c 	sw	ra,28(sp)
    80257988:	afa40028 	sw	a0,40(sp)
    8025798c:	afb00018 	sw	s0,24(sp)
    80257990:	8fae0028 	lw	t6,40(sp)
    80257994:	8dcf007c 	lw	t7,124(t6)
    80257998:	15e00003 	bnez	t7,0x802579a8
    8025799c:	00000000 	nop
    802579a0:	10000002 	b	0x802579ac
    802579a4:	241000c2 	li	s0,194
    802579a8:	2410003f 	li	s0,63
    802579ac:	8fa40028 	lw	a0,40(sp)
    802579b0:	0c09426e 	jal	0x802509b8
    802579b4:	02002825 	move	a1,s0
    802579b8:	8fb80028 	lw	t8,40(sp)
    802579bc:	8f040088 	lw	a0,136(t8)
    802579c0:	2705003c 	addiu	a1,t8,60
    802579c4:	0c0de200 	jal	0x80378800
    802579c8:	24840020 	addiu	a0,a0,32
    802579cc:	8fb90028 	lw	t9,40(sp)
    802579d0:	00002825 	move	a1,zero
    802579d4:	00003825 	move	a3,zero
    802579d8:	8f240088 	lw	a0,136(t9)
    802579dc:	8726002e 	lh	a2,46(t9)
    802579e0:	0c0de25f 	jal	0x8037897c
    802579e4:	2484001a 	addiu	a0,a0,26
    802579e8:	10000003 	b	0x802579f8
    802579ec:	00001025 	move	v0,zero
    802579f0:	10000001 	b	0x802579f8
    802579f4:	00000000 	nop
    802579f8:	8fbf001c 	lw	ra,28(sp)
    802579fc:	8fb00018 	lw	s0,24(sp)
    80257a00:	27bd0028 	addiu	sp,sp,40
    80257a04:	03e00008 	jr	ra
    80257a08:	00000000 	nop
