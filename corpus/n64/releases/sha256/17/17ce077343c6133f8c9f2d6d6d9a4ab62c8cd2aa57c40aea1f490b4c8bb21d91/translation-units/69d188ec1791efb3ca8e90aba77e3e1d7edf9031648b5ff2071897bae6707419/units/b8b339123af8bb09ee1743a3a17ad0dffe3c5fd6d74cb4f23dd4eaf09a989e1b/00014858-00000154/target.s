# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7c97bbaa6a3b841ede351fc7c29d73793cfa4d1fca61aaf12eff29186a580b5e
# target_byte_sha256: 4c399414eb823ba3eca0c8db70136028703a489418a2ff2e1c2b28a846a16ad8
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 84056 size: 340
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8025a858 <.data>:
    8025a858:	27bdffd8 	addiu	sp,sp,-40
    8025a85c:	afbf001c 	sw	ra,28(sp)
    8025a860:	afa40028 	sw	a0,40(sp)
    8025a864:	afb00018 	sw	s0,24(sp)
    8025a868:	3c052410 	lui	a1,0x2410
    8025a86c:	34a5c081 	ori	a1,a1,0xc081
    8025a870:	8fa40028 	lw	a0,40(sp)
    8025a874:	0c094448 	jal	0x80251120
    8025a878:	3c060001 	lui	a2,0x1
    8025a87c:	8fae0028 	lw	t6,40(sp)
    8025a880:	3c041416 	lui	a0,0x1416
    8025a884:	34840001 	ori	a0,a0,0x1
    8025a888:	8dc50088 	lw	a1,136(t6)
    8025a88c:	0c0c7ac0 	jal	0x8031eb00
    8025a890:	24a50054 	addiu	a1,a1,84
    8025a894:	0c09fd64 	jal	0x8027f590
    8025a898:	2404000a 	li	a0,10
    8025a89c:	8fa40028 	lw	a0,40(sp)
    8025a8a0:	0c09426e 	jal	0x802509b8
    8025a8a4:	2405007a 	li	a1,122
    8025a8a8:	14400009 	bnez	v0,0x8025a8d0
    8025a8ac:	00000000 	nop
    8025a8b0:	8faf0028 	lw	t7,40(sp)
    8025a8b4:	95f8001a 	lhu	t8,26(t7)
    8025a8b8:	27190001 	addiu	t9,t8,1
    8025a8bc:	a5f9001a 	sh	t9,26(t7)
    8025a8c0:	8fa80028 	lw	t0,40(sp)
    8025a8c4:	8d090004 	lw	t1,4(t0)
    8025a8c8:	352a0040 	ori	t2,t1,0x40
    8025a8cc:	ad0a0004 	sw	t2,4(t0)
    8025a8d0:	8fab0028 	lw	t3,40(sp)
    8025a8d4:	8d6c001c 	lw	t4,28(t3)
    8025a8d8:	15800013 	bnez	t4,0x8025a928
    8025a8dc:	00000000 	nop
    8025a8e0:	8fa40028 	lw	a0,40(sp)
    8025a8e4:	0c0945c2 	jal	0x80251708
    8025a8e8:	24050000 	li	a1,0
    8025a8ec:	8fa40028 	lw	a0,40(sp)
    8025a8f0:	0c095ac9 	jal	0x80256b24
    8025a8f4:	24050001 	li	a1,1
    8025a8f8:	24010001 	li	at,1
    8025a8fc:	14410008 	bne	v0,at,0x8025a920
    8025a900:	00000000 	nop
    8025a904:	3c050408 	lui	a1,0x408
    8025a908:	34a58081 	ori	a1,a1,0x8081
    8025a90c:	0c09452b 	jal	0x802514ac
    8025a910:	8fa40028 	lw	a0,40(sp)
    8025a914:	8fae0028 	lw	t6,40(sp)
    8025a918:	240d0001 	li	t5,1
    8025a91c:	adcd001c 	sw	t5,28(t6)
    8025a920:	10000019 	b	0x8025a988
    8025a924:	00000000 	nop
    8025a928:	8fb80028 	lw	t8,40(sp)
    8025a92c:	9719001a 	lhu	t9,26(t8)
    8025a930:	2b210006 	slti	at,t9,6
    8025a934:	14200012 	bnez	at,0x8025a980
    8025a938:	00000000 	nop
    8025a93c:	8fa90028 	lw	t1,40(sp)
    8025a940:	240f001e 	li	t7,30
    8025a944:	a52f0026 	sh	t7,38(t1)
    8025a948:	8faa0028 	lw	t2,40(sp)
    8025a94c:	854800ae 	lh	t0,174(t2)
    8025a950:	29010100 	slti	at,t0,256
    8025a954:	10200004 	beqz	at,0x8025a968
    8025a958:	00000000 	nop
    8025a95c:	3c100002 	lui	s0,0x2
    8025a960:	10000003 	b	0x8025a970
    8025a964:	36101313 	ori	s0,s0,0x1313
    8025a968:	3c100c40 	lui	s0,0xc40
    8025a96c:	36100201 	ori	s0,s0,0x201
    8025a970:	8fa40028 	lw	a0,40(sp)
    8025a974:	02002825 	move	a1,s0
    8025a978:	0c094b3d 	jal	0x80252cf4
    8025a97c:	00003025 	move	a2,zero
    8025a980:	0c09566c 	jal	0x802559b0
    8025a984:	8fa40028 	lw	a0,40(sp)
    8025a988:	10000003 	b	0x8025a998
    8025a98c:	00001025 	move	v0,zero
    8025a990:	10000001 	b	0x8025a998
    8025a994:	00000000 	nop
    8025a998:	8fbf001c 	lw	ra,28(sp)
    8025a99c:	8fb00018 	lw	s0,24(sp)
    8025a9a0:	27bd0028 	addiu	sp,sp,40
    8025a9a4:	03e00008 	jr	ra
    8025a9a8:	00000000 	nop
