# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d3f16cd0b1b275bfd28db5ac7a6a89dc9c601b226cd0c5e001ee9203d5a78887
# target_byte_sha256: 2db6f94c266655a389c9d7a9efd6d4edab1cdb4e4f8881998b5ca91123740905
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 805180 size: 384
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8030a93c <.data>:
    8030a93c:	27bdffd0 	addiu	sp,sp,-48
    8030a940:	afbf0024 	sw	ra,36(sp)
    8030a944:	3c0e8036 	lui	t6,0x8036
    8030a948:	8dce1160 	lw	t6,4448(t6)
    8030a94c:	85cf01b2 	lh	t7,434(t6)
    8030a950:	15e00028 	bnez	t7,0x8030a9f4
    8030a954:	00000000 	nop
    8030a958:	3c018034 	lui	at,0x8034
    8030a95c:	3c188036 	lui	t8,0x8036
    8030a960:	8f181160 	lw	t8,4448(t8)
    8030a964:	c4248c00 	lwc1	$f4,-29696(at)
    8030a968:	e70401ac 	swc1	$f4,428(t8)
    8030a96c:	3c198036 	lui	t9,0x8036
    8030a970:	8f391160 	lw	t9,4448(t9)
    8030a974:	3c018034 	lui	at,0x8034
    8030a978:	c4288c04 	lwc1	$f8,-29692(at)
    8030a97c:	c726015c 	lwc1	$f6,348(t9)
    8030a980:	4608303c 	c.lt.s	$f6,$f8
    8030a984:	00000000 	nop
    8030a988:	45000018 	bc1f	0x8030a9ec
    8030a98c:	00000000 	nop
    8030a990:	2408fffc 	li	t0,-4
    8030a994:	afa8002c 	sw	t0,44(sp)
    8030a998:	3c098036 	lui	t1,0x8036
    8030a99c:	8d291160 	lw	t1,4448(t1)
    8030a9a0:	3c0a1300 	lui	t2,0x1300
    8030a9a4:	254a4f78 	addiu	t2,t2,20344
    8030a9a8:	afaa0018 	sw	t2,24(sp)
    8030a9ac:	8fa4002c 	lw	a0,44(sp)
    8030a9b0:	00002825 	move	a1,zero
    8030a9b4:	00003025 	move	a2,zero
    8030a9b8:	00003825 	move	a3,zero
    8030a9bc:	afa00014 	sw	zero,20(sp)
    8030a9c0:	0c0a7bd9 	jal	0x8029ef64
    8030a9c4:	afa90010 	sw	t1,16(sp)
    8030a9c8:	8fab002c 	lw	t3,44(sp)
    8030a9cc:	256c0001 	addiu	t4,t3,1
    8030a9d0:	29810004 	slti	at,t4,4
    8030a9d4:	1420fff0 	bnez	at,0x8030a998
    8030a9d8:	afac002c 	sw	t4,44(sp)
    8030a9dc:	3c0e8036 	lui	t6,0x8036
    8030a9e0:	8dce1160 	lw	t6,4448(t6)
    8030a9e4:	240d0001 	li	t5,1
    8030a9e8:	a5cd01b2 	sh	t5,434(t6)
    8030a9ec:	1000000d 	b	0x8030aa24
    8030a9f0:	00000000 	nop
    8030a9f4:	3c0f8036 	lui	t7,0x8036
    8030a9f8:	8def1160 	lw	t7,4448(t7)
    8030a9fc:	3c01457a 	lui	at,0x457a
    8030aa00:	44818000 	mtc1	at,$f16
    8030aa04:	c5ea015c 	lwc1	$f10,348(t7)
    8030aa08:	460a803c 	c.lt.s	$f16,$f10
    8030aa0c:	00000000 	nop
    8030aa10:	45000004 	bc1f	0x8030aa24
    8030aa14:	00000000 	nop
    8030aa18:	3c188036 	lui	t8,0x8036
    8030aa1c:	8f181160 	lw	t8,4448(t8)
    8030aa20:	a70001b2 	sh	zero,434(t8)
    8030aa24:	3c198036 	lui	t9,0x8036
    8030aa28:	8f391160 	lw	t9,4448(t9)
    8030aa2c:	8f28014c 	lw	t0,332(t9)
    8030aa30:	2d010005 	sltiu	at,t0,5
    8030aa34:	1020001b 	beqz	at,0x8030aaa4
    8030aa38:	00000000 	nop
    8030aa3c:	00084080 	sll	t0,t0,0x2
    8030aa40:	3c018034 	lui	at,0x8034
    8030aa44:	00280821 	addu	at,at,t0
    8030aa48:	8c288c08 	lw	t0,-29688(at)
    8030aa4c:	01000008 	jr	t0
    8030aa50:	00000000 	nop
    8030aa54:	0c0c28aa 	jal	0x8030a2a8
    8030aa58:	00000000 	nop
    8030aa5c:	10000011 	b	0x8030aaa4
    8030aa60:	00000000 	nop
    8030aa64:	3c098036 	lui	t1,0x8036
    8030aa68:	8d291160 	lw	t1,4448(t1)
    8030aa6c:	0c0c28e4 	jal	0x8030a390
    8030aa70:	8d24014c 	lw	a0,332(t1)
    8030aa74:	1000000b 	b	0x8030aaa4
    8030aa78:	00000000 	nop
    8030aa7c:	0c0c2945 	jal	0x8030a514
    8030aa80:	00000000 	nop
    8030aa84:	0c0c2985 	jal	0x8030a614
    8030aa88:	00000000 	nop
    8030aa8c:	10000005 	b	0x8030aaa4
    8030aa90:	00000000 	nop
    8030aa94:	0c0c28e4 	jal	0x8030a390
    8030aa98:	24040002 	li	a0,2
    8030aa9c:	10000001 	b	0x8030aaa4
    8030aaa0:	00000000 	nop
    8030aaa4:	10000001 	b	0x8030aaac
    8030aaa8:	00000000 	nop
    8030aaac:	8fbf0024 	lw	ra,36(sp)
    8030aab0:	27bd0030 	addiu	sp,sp,48
    8030aab4:	03e00008 	jr	ra
    8030aab8:	00000000 	nop
