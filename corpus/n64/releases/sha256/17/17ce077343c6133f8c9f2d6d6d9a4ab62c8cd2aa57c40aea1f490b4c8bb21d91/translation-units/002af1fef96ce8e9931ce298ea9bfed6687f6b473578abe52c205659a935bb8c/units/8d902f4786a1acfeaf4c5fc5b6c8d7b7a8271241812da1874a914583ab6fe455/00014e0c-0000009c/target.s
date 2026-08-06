# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4f1d166b231d5d963b632c22f33866bfa78d050830c2bb3664f20aa68921ddf5
# target_byte_sha256: b8e4efc214bf13e7164680f9861e91f125a8675fe8e23fad16aa4bcfa098574a
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 85516 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8025ae0c <.data>:
    8025ae0c:	27bdffe0 	addiu	sp,sp,-32
    8025ae10:	afbf0014 	sw	ra,20(sp)
    8025ae14:	afa40020 	sw	a0,32(sp)
    8025ae18:	8fa40020 	lw	a0,32(sp)
    8025ae1c:	0c09426e 	jal	0x802509b8
    8025ae20:	24050036 	li	a1,54
    8025ae24:	afa2001c 	sw	v0,28(sp)
    8025ae28:	8fae001c 	lw	t6,28(sp)
    8025ae2c:	15c00003 	bnez	t6,0x8025ae3c
    8025ae30:	00000000 	nop
    8025ae34:	0c0a91c1 	jal	0x802a4704
    8025ae38:	00000000 	nop
    8025ae3c:	8faf001c 	lw	t7,28(sp)
    8025ae40:	2401001c 	li	at,28
    8025ae44:	15e10003 	bne	t7,at,0x8025ae54
    8025ae48:	00000000 	nop
    8025ae4c:	0c095d52 	jal	0x80257548
    8025ae50:	8fa40020 	lw	a0,32(sp)
    8025ae54:	0c094250 	jal	0x80250940
    8025ae58:	8fa40020 	lw	a0,32(sp)
    8025ae5c:	10400008 	beqz	v0,0x8025ae80
    8025ae60:	00000000 	nop
    8025ae64:	3c050c40 	lui	a1,0xc40
    8025ae68:	34a50201 	ori	a1,a1,0x201
    8025ae6c:	8fa40020 	lw	a0,32(sp)
    8025ae70:	0c094b3d 	jal	0x80252cf4
    8025ae74:	00003025 	move	a2,zero
    8025ae78:	0c0a91ca 	jal	0x802a4728
    8025ae7c:	00000000 	nop
    8025ae80:	0c09568d 	jal	0x80255a34
    8025ae84:	8fa40020 	lw	a0,32(sp)
    8025ae88:	10000003 	b	0x8025ae98
    8025ae8c:	00001025 	move	v0,zero
    8025ae90:	10000001 	b	0x8025ae98
    8025ae94:	00000000 	nop
    8025ae98:	8fbf0014 	lw	ra,20(sp)
    8025ae9c:	27bd0020 	addiu	sp,sp,32
    8025aea0:	03e00008 	jr	ra
    8025aea4:	00000000 	nop
