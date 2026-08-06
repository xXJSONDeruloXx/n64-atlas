# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:09f239f6aed913dbfe24f16ec709d74e4c6ab4c3d5630df19130b8793a7f7a85
# target_byte_sha256: 2471bc6fc03a54d5b15fc768f02cbbd736bec2ed27a72bb7e6958f03fa66211e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1059020 size: 372
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1028cc <.data>:
    7f1028cc:	27bdffc8 	addiu	sp,sp,-56
    7f1028d0:	3c0e8007 	lui	t6,0x8007
    7f1028d4:	afbf0014 	sw	ra,20(sp)
    7f1028d8:	afa5003c 	sw	a1,60(sp)
    7f1028dc:	25ce19fc 	addiu	t6,t6,6652
    7f1028e0:	8dc10000 	lw	at,0(t6)
    7f1028e4:	27a20034 	addiu	v0,sp,52
    7f1028e8:	24080002 	li	t0,2
    7f1028ec:	ac410000 	sw	at,0(v0)
    7f1028f0:	24010001 	li	at,1
    7f1028f4:	10810009 	beq	a0,at,0x7f10291c
    7f1028f8:	24010003 	li	at,3
    7f1028fc:	10810009 	beq	a0,at,0x7f102924
    7f102900:	24010006 	li	at,6
    7f102904:	1081000e 	beq	a0,at,0x7f102940
    7f102908:	24010007 	li	at,7
    7f10290c:	10810043 	beq	a0,at,0x7f102a1c
    7f102910:	00000000 	nop
    7f102914:	10000046 	b	0x7f102a30
    7f102918:	00001025 	move	v0,zero
    7f10291c:	10000043 	b	0x7f102a2c
    7f102920:	acc80000 	sw	t0,0(a2)
    7f102924:	8cc90000 	lw	t1,0(a2)
    7f102928:	00095040 	sll	t2,t1,0x1
    7f10292c:	004a5821 	addu	t3,v0,t2
    7f102930:	0fc5b9f1 	jal	0x7f16e7c4
    7f102934:	95640000 	lhu	a0,0(t3)
    7f102938:	1000003e 	b	0x7f102a34
    7f10293c:	8fbf0014 	lw	ra,20(sp)
    7f102940:	0fc54bcd 	jal	0x7f152f34
    7f102944:	afa60040 	sw	a2,64(sp)
    7f102948:	8fa60040 	lw	a2,64(sp)
    7f10294c:	8cc30000 	lw	v1,0(a2)
    7f102950:	50430037 	beql	v0,v1,0x7f102a30
    7f102954:	00001025 	move	v0,zero
    7f102958:	0fc54bd0 	jal	0x7f152f40
    7f10295c:	306400ff 	andi	a0,v1,0xff
    7f102960:	3c02800a 	lui	v0,0x800a
    7f102964:	24429fc0 	addiu	v0,v0,-24640
    7f102968:	8c4c0458 	lw	t4,1112(v0)
    7f10296c:	8c58006c 	lw	t8,108(v0)
    7f102970:	00002825 	move	a1,zero
    7f102974:	358d0001 	ori	t5,t4,0x1
    7f102978:	13000003 	beqz	t8,0x7f102988
    7f10297c:	ac4d0458 	sw	t5,1112(v0)
    7f102980:	10000001 	b	0x7f102988
    7f102984:	24050001 	li	a1,1
    7f102988:	8c4f0068 	lw	t7,104(v0)
    7f10298c:	00001825 	move	v1,zero
    7f102990:	00002025 	move	a0,zero
    7f102994:	11e00003 	beqz	t7,0x7f1029a4
    7f102998:	00000000 	nop
    7f10299c:	10000001 	b	0x7f1029a4
    7f1029a0:	24030001 	li	v1,1
    7f1029a4:	8c4e0064 	lw	t6,100(v0)
    7f1029a8:	11c00003 	beqz	t6,0x7f1029b8
    7f1029ac:	00000000 	nop
    7f1029b0:	10000001 	b	0x7f1029b8
    7f1029b4:	24040001 	li	a0,1
    7f1029b8:	8c590070 	lw	t9,112(v0)
    7f1029bc:	00001025 	move	v0,zero
    7f1029c0:	13200003 	beqz	t9,0x7f1029d0
    7f1029c4:	00000000 	nop
    7f1029c8:	10000001 	b	0x7f1029d0
    7f1029cc:	24020001 	li	v0,1
    7f1029d0:	00444021 	addu	t0,v0,a0
    7f1029d4:	01034821 	addu	t1,t0,v1
    7f1029d8:	01255021 	addu	t2,t1,a1
    7f1029dc:	29410002 	slti	at,t2,2
    7f1029e0:	14200012 	bnez	at,0x7f102a2c
    7f1029e4:	3c028007 	lui	v0,0x8007
    7f1029e8:	24421448 	addiu	v0,v0,5192
    7f1029ec:	8c4b0000 	lw	t3,0(v0)
    7f1029f0:	ac400000 	sw	zero,0(v0)
    7f1029f4:	0fc3e048 	jal	0x7f0f8120
    7f1029f8:	afab0030 	sw	t3,48(sp)
    7f1029fc:	240c0001 	li	t4,1
    7f102a00:	3c018007 	lui	at,0x8007
    7f102a04:	0fc3e048 	jal	0x7f0f8120
    7f102a08:	ac2c1448 	sw	t4,5192(at)
    7f102a0c:	8fad0030 	lw	t5,48(sp)
    7f102a10:	3c018007 	lui	at,0x8007
    7f102a14:	10000005 	b	0x7f102a2c
    7f102a18:	ac2d1448 	sw	t5,5192(at)
    7f102a1c:	0fc54bcd 	jal	0x7f152f34
    7f102a20:	afa60040 	sw	a2,64(sp)
    7f102a24:	8fa60040 	lw	a2,64(sp)
    7f102a28:	acc20000 	sw	v0,0(a2)
    7f102a2c:	00001025 	move	v0,zero
    7f102a30:	8fbf0014 	lw	ra,20(sp)
    7f102a34:	27bd0038 	addiu	sp,sp,56
    7f102a38:	03e00008 	jr	ra
    7f102a3c:	00000000 	nop
