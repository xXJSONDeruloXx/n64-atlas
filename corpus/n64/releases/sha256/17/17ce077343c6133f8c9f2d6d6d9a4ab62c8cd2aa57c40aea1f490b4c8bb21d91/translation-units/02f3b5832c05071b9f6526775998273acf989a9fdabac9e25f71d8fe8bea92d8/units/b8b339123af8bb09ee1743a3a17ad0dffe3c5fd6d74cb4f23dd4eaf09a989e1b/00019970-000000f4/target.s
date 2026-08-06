# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1081a258886d31ba527ed989c6c268fbd812acfa131c8d9239a49a1cdffd205c
# target_byte_sha256: 0110c80e65e4a39057289833e60bbd52300f546890f44eefafee90c65c55221a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 104816 size: 244
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8025f970 <.data>:
    8025f970:	27bdffe8 	addiu	sp,sp,-24
    8025f974:	afbf0014 	sw	ra,20(sp)
    8025f978:	afa40018 	sw	a0,24(sp)
    8025f97c:	8fae0018 	lw	t6,24(sp)
    8025f980:	95cf0002 	lhu	t7,2(t6)
    8025f984:	31f80004 	andi	t8,t7,0x4
    8025f988:	13000005 	beqz	t8,0x8025f9a0
    8025f98c:	00000000 	nop
    8025f990:	0c097ce1 	jal	0x8025f384
    8025f994:	8fa40018 	lw	a0,24(sp)
    8025f998:	1000002e 	b	0x8025fa54
    8025f99c:	00000000 	nop
    8025f9a0:	8fb90018 	lw	t9,24(sp)
    8025f9a4:	9728001a 	lhu	t0,26(t9)
    8025f9a8:	2901001c 	slti	at,t0,28
    8025f9ac:	1420000b 	bnez	at,0x8025f9dc
    8025f9b0:	00000000 	nop
    8025f9b4:	97290002 	lhu	t1,2(t9)
    8025f9b8:	312a000f 	andi	t2,t1,0xf
    8025f9bc:	11400007 	beqz	t2,0x8025f9dc
    8025f9c0:	00000000 	nop
    8025f9c4:	0c097d2d 	jal	0x8025f4b4
    8025f9c8:	8fa40018 	lw	a0,24(sp)
    8025f9cc:	0c094c86 	jal	0x80253218
    8025f9d0:	8fa40018 	lw	a0,24(sp)
    8025f9d4:	1000001f 	b	0x8025fa54
    8025f9d8:	00000000 	nop
    8025f9dc:	8fab0018 	lw	t3,24(sp)
    8025f9e0:	2401000a 	li	at,10
    8025f9e4:	956c001a 	lhu	t4,26(t3)
    8025f9e8:	15810006 	bne	t4,at,0x8025fa04
    8025f9ec:	00000000 	nop
    8025f9f0:	3c052409 	lui	a1,0x2409
    8025f9f4:	34a58081 	ori	a1,a1,0x8081
    8025f9f8:	8fa40018 	lw	a0,24(sp)
    8025f9fc:	0c094448 	jal	0x80251120
    8025fa00:	3c060002 	lui	a2,0x2
    8025fa04:	3c060c40 	lui	a2,0xc40
    8025fa08:	34c60201 	ori	a2,a2,0x201
    8025fa0c:	8fa40018 	lw	a0,24(sp)
    8025fa10:	0c097d91 	jal	0x8025f644
    8025fa14:	00002825 	move	a1,zero
    8025fa18:	0c097d58 	jal	0x8025f560
    8025fa1c:	8fa40018 	lw	a0,24(sp)
    8025fa20:	8fad0018 	lw	t5,24(sp)
    8025fa24:	24010011 	li	at,17
    8025fa28:	8dae0088 	lw	t6,136(t5)
    8025fa2c:	85cf0040 	lh	t7,64(t6)
    8025fa30:	15e10004 	bne	t7,at,0x8025fa44
    8025fa34:	00000000 	nop
    8025fa38:	8fa80018 	lw	t0,24(sp)
    8025fa3c:	2418054d 	li	t8,1357
    8025fa40:	ad18000c 	sw	t8,12(t0)
    8025fa44:	10000003 	b	0x8025fa54
    8025fa48:	00001025 	move	v0,zero
    8025fa4c:	10000001 	b	0x8025fa54
    8025fa50:	00000000 	nop
    8025fa54:	8fbf0014 	lw	ra,20(sp)
    8025fa58:	27bd0018 	addiu	sp,sp,24
    8025fa5c:	03e00008 	jr	ra
    8025fa60:	00000000 	nop
