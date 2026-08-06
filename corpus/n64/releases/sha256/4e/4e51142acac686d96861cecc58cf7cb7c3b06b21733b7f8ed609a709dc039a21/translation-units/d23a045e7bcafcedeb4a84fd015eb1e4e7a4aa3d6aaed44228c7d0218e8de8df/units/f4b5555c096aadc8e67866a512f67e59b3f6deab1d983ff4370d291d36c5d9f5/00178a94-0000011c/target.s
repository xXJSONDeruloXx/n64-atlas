# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:133b04ee2e8347c690ac7c184d52e81ecb293ec19f5fb953ab89707292246531
# target_byte_sha256: 0a010673615b67b41163f7b34edd9525d100cac6c07893e57c3c1c5b58d5501e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1542804 size: 284
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f178a94 <.data>:
    7f178a94:	27bdffe8 	addiu	sp,sp,-24
    7f178a98:	24010016 	li	at,22
    7f178a9c:	afbf0014 	sw	ra,20(sp)
    7f178aa0:	afa5001c 	sw	a1,28(sp)
    7f178aa4:	1481003d 	bne	a0,at,0x7f178b9c
    7f178aa8:	afa60020 	sw	a2,32(sp)
    7f178aac:	3c0e8007 	lui	t6,0x8007
    7f178ab0:	8dce1448 	lw	t6,5192(t6)
    7f178ab4:	3c18800b 	lui	t8,0x800b
    7f178ab8:	2718c7b8 	addiu	t8,t8,-14408
    7f178abc:	000e7880 	sll	t7,t6,0x2
    7f178ac0:	01ee7821 	addu	t7,t7,t6
    7f178ac4:	000f7940 	sll	t7,t7,0x5
    7f178ac8:	01f81021 	addu	v0,t7,t8
    7f178acc:	90590095 	lbu	t9,149(v0)
    7f178ad0:	90480096 	lbu	t0,150(v0)
    7f178ad4:	3c014220 	lui	at,0x4220
    7f178ad8:	53280031 	beql	t9,t0,0x7f178ba0
    7f178adc:	8fbf0014 	lw	ra,20(sp)
    7f178ae0:	44816000 	mtc1	at,$f12
    7f178ae4:	0fc01ac2 	jal	0x7f006b08
    7f178ae8:	00000000 	nop
    7f178aec:	3c01437f 	lui	at,0x437f
    7f178af0:	44812000 	mtc1	at,$f4
    7f178af4:	24060001 	li	a2,1
    7f178af8:	8fa90020 	lw	t1,32(sp)
    7f178afc:	46040182 	mul.s	$f6,$f0,$f4
    7f178b00:	3c05ffff 	lui	a1,0xffff
    7f178b04:	34a500ff 	ori	a1,a1,0xff
    7f178b08:	3c014f00 	lui	at,0x4f00
    7f178b0c:	8d240004 	lw	a0,4(t1)
    7f178b10:	444af800 	cfc1	t2,c1_fcsr
    7f178b14:	44c6f800 	ctc1	a2,c1_fcsr
    7f178b18:	00000000 	nop
    7f178b1c:	46003224 	cvt.w.s	$f8,$f6
    7f178b20:	4446f800 	cfc1	a2,c1_fcsr
    7f178b24:	00000000 	nop
    7f178b28:	30c60078 	andi	a2,a2,0x78
    7f178b2c:	50c00013 	beqzl	a2,0x7f178b7c
    7f178b30:	44064000 	mfc1	a2,$f8
    7f178b34:	44814000 	mtc1	at,$f8
    7f178b38:	24060001 	li	a2,1
    7f178b3c:	46083201 	sub.s	$f8,$f6,$f8
    7f178b40:	44c6f800 	ctc1	a2,c1_fcsr
    7f178b44:	00000000 	nop
    7f178b48:	46004224 	cvt.w.s	$f8,$f8
    7f178b4c:	4446f800 	cfc1	a2,c1_fcsr
    7f178b50:	00000000 	nop
    7f178b54:	30c60078 	andi	a2,a2,0x78
    7f178b58:	14c00005 	bnez	a2,0x7f178b70
    7f178b5c:	00000000 	nop
    7f178b60:	44064000 	mfc1	a2,$f8
    7f178b64:	3c018000 	lui	at,0x8000
    7f178b68:	10000007 	b	0x7f178b88
    7f178b6c:	00c13025 	or	a2,a2,at
    7f178b70:	10000005 	b	0x7f178b88
    7f178b74:	2406ffff 	li	a2,-1
    7f178b78:	44064000 	mfc1	a2,$f8
    7f178b7c:	00000000 	nop
    7f178b80:	04c0fffb 	bltz	a2,0x7f178b70
    7f178b84:	00000000 	nop
    7f178b88:	44caf800 	ctc1	t2,c1_fcsr
    7f178b8c:	0fc01a40 	jal	0x7f006900
    7f178b90:	00000000 	nop
    7f178b94:	8fab0020 	lw	t3,32(sp)
    7f178b98:	ad620004 	sw	v0,4(t3)
    7f178b9c:	8fbf0014 	lw	ra,20(sp)
    7f178ba0:	27bd0018 	addiu	sp,sp,24
    7f178ba4:	00001025 	move	v0,zero
    7f178ba8:	03e00008 	jr	ra
    7f178bac:	00000000 	nop
