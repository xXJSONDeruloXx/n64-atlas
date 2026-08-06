# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bebf650454137019819602e5858cbbbe61f0e8211f9c30ccb3e568a800f21120
# target_byte_sha256: 7f2f57cd39b84641ea569339139e68e22551304a3b0f00dbed4e4d318a03d947
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 346684 size: 344
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029aa3c <.data>:
    8029aa3c:	27bdffd8 	addiu	sp,sp,-40
    8029aa40:	afbf0014 	sw	ra,20(sp)
    8029aa44:	afa40028 	sw	a0,40(sp)
    8029aa48:	afa5002c 	sw	a1,44(sp)
    8029aa4c:	afa60030 	sw	a2,48(sp)
    8029aa50:	8fae002c 	lw	t6,44(sp)
    8029aa54:	afae0024 	sw	t6,36(sp)
    8029aa58:	3c0f8034 	lui	t7,0x8034
    8029aa5c:	25efb170 	addiu	t7,t7,-20112
    8029aa60:	afaf0020 	sw	t7,32(sp)
    8029aa64:	3c188034 	lui	t8,0x8034
    8029aa68:	9318c5a0 	lbu	t8,-14944(t8)
    8029aa6c:	a3b8001f 	sb	t8,31(sp)
    8029aa70:	8fb90028 	lw	t9,40(sp)
    8029aa74:	24010001 	li	at,1
    8029aa78:	17210038 	bne	t9,at,0x8029ab5c
    8029aa7c:	00000000 	nop
    8029aa80:	93a8001f 	lbu	t0,31(sp)
    8029aa84:	2509ffff 	addiu	t1,t0,-1
    8029aa88:	2d21000d 	sltiu	at,t1,13
    8029aa8c:	10200033 	beqz	at,0x8029ab5c
    8029aa90:	00000000 	nop
    8029aa94:	00094880 	sll	t1,t1,0x2
    8029aa98:	3c018033 	lui	at,0x8033
    8029aa9c:	00290821 	addu	at,at,t1
    8029aaa0:	8c297738 	lw	t1,30520(at)
    8029aaa4:	01200008 	jr	t1
    8029aaa8:	00000000 	nop
    8029aaac:	0c0a6993 	jal	0x8029a64c
    8029aab0:	8fa40020 	lw	a0,32(sp)
    8029aab4:	10000029 	b	0x8029ab5c
    8029aab8:	00000000 	nop
    8029aabc:	0c0a699c 	jal	0x8029a670
    8029aac0:	8fa40020 	lw	a0,32(sp)
    8029aac4:	10000025 	b	0x8029ab5c
    8029aac8:	00000000 	nop
    8029aacc:	0c0a69a5 	jal	0x8029a694
    8029aad0:	8fa40020 	lw	a0,32(sp)
    8029aad4:	10000021 	b	0x8029ab5c
    8029aad8:	00000000 	nop
    8029aadc:	0c0a69bd 	jal	0x8029a6f4
    8029aae0:	8fa40020 	lw	a0,32(sp)
    8029aae4:	1000001d 	b	0x8029ab5c
    8029aae8:	00000000 	nop
    8029aaec:	0c0a6a69 	jal	0x8029a9a4
    8029aaf0:	8fa40020 	lw	a0,32(sp)
    8029aaf4:	10000019 	b	0x8029ab5c
    8029aaf8:	00000000 	nop
    8029aafc:	0c0a6a34 	jal	0x8029a8d0
    8029ab00:	8fa40020 	lw	a0,32(sp)
    8029ab04:	10000015 	b	0x8029ab5c
    8029ab08:	00000000 	nop
    8029ab0c:	0c0a697a 	jal	0x8029a5e8
    8029ab10:	8fa40020 	lw	a0,32(sp)
    8029ab14:	10000011 	b	0x8029ab5c
    8029ab18:	00000000 	nop
    8029ab1c:	0c0a6983 	jal	0x8029a60c
    8029ab20:	8fa40020 	lw	a0,32(sp)
    8029ab24:	1000000d 	b	0x8029ab5c
    8029ab28:	00000000 	nop
    8029ab2c:	0c0a6a5a 	jal	0x8029a968
    8029ab30:	8fa40020 	lw	a0,32(sp)
    8029ab34:	10000009 	b	0x8029ab5c
    8029ab38:	00000000 	nop
    8029ab3c:	0c0a6a16 	jal	0x8029a858
    8029ab40:	8fa40020 	lw	a0,32(sp)
    8029ab44:	10000005 	b	0x8029ab5c
    8029ab48:	00000000 	nop
    8029ab4c:	0c0a6a25 	jal	0x8029a894
    8029ab50:	8fa40020 	lw	a0,32(sp)
    8029ab54:	10000001 	b	0x8029ab5c
    8029ab58:	00000000 	nop
    8029ab5c:	3c018034 	lui	at,0x8034
    8029ab60:	c424c5a4 	lwc1	$f4,-14940(at)
    8029ab64:	8faa0024 	lw	t2,36(sp)
    8029ab68:	e544001c 	swc1	$f4,28(t2)
    8029ab6c:	0c0a6934 	jal	0x8029a4d0
    8029ab70:	8fa40024 	lw	a0,36(sp)
    8029ab74:	10000003 	b	0x8029ab84
    8029ab78:	00001025 	move	v0,zero
    8029ab7c:	10000001 	b	0x8029ab84
    8029ab80:	00000000 	nop
    8029ab84:	8fbf0014 	lw	ra,20(sp)
    8029ab88:	27bd0028 	addiu	sp,sp,40
    8029ab8c:	03e00008 	jr	ra
    8029ab90:	00000000 	nop
