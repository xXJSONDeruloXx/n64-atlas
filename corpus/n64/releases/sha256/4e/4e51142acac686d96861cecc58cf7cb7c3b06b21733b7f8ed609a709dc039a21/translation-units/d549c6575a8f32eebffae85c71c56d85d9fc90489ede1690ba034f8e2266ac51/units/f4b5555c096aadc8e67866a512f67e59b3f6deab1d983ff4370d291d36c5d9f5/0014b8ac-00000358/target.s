# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:42f1ae05e87a112555f440edd625aa6db4e184d8a8a14b5f647f7234bac1896b
# target_byte_sha256: 1c8db620765bf508de9f0860c0384bae23088a70336003a0a6ff810683b5881b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1357996 size: 856
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14b8ac <.data>:
    7f14b8ac:	3c188008 	lui	t8,0x8008
    7f14b8b0:	8f18f8dc 	lw	t8,-1828(t8)
    7f14b8b4:	00047980 	sll	t7,a0,0x6
    7f14b8b8:	27bdffe0 	addiu	sp,sp,-32
    7f14b8bc:	01e47821 	addu	t7,t7,a0
    7f14b8c0:	afa40020 	sw	a0,32(sp)
    7f14b8c4:	000f7880 	sll	t7,t7,0x2
    7f14b8c8:	afbf0014 	sw	ra,20(sp)
    7f14b8cc:	3c047f1b 	lui	a0,0x7f1b
    7f14b8d0:	3c058008 	lui	a1,0x8008
    7f14b8d4:	01f8c821 	addu	t9,t7,t8
    7f14b8d8:	afb9001c 	sw	t9,28(sp)
    7f14b8dc:	24a5f8e8 	addiu	a1,a1,-1816
    7f14b8e0:	0c0036cc 	jal	0x7000db30
    7f14b8e4:	248467d4 	addiu	a0,a0,26580
    7f14b8e8:	3c047f1b 	lui	a0,0x7f1b
    7f14b8ec:	3c058008 	lui	a1,0x8008
    7f14b8f0:	24a5f8ec 	addiu	a1,a1,-1812
    7f14b8f4:	0c0036cc 	jal	0x7000db30
    7f14b8f8:	248467d8 	addiu	a0,a0,26584
    7f14b8fc:	3c047f1b 	lui	a0,0x7f1b
    7f14b900:	3c058008 	lui	a1,0x8008
    7f14b904:	24a5f8f0 	addiu	a1,a1,-1808
    7f14b908:	0c0036cc 	jal	0x7000db30
    7f14b90c:	248467dc 	addiu	a0,a0,26588
    7f14b910:	3c047f1b 	lui	a0,0x7f1b
    7f14b914:	3c058008 	lui	a1,0x8008
    7f14b918:	24a5f8f4 	addiu	a1,a1,-1804
    7f14b91c:	0c0036cc 	jal	0x7000db30
    7f14b920:	248467e0 	addiu	a0,a0,26592
    7f14b924:	3c047f1b 	lui	a0,0x7f1b
    7f14b928:	3c058008 	lui	a1,0x8008
    7f14b92c:	24a5f8f8 	addiu	a1,a1,-1800
    7f14b930:	0c0036cc 	jal	0x7000db30
    7f14b934:	248467e4 	addiu	a0,a0,26596
    7f14b938:	3c047f1b 	lui	a0,0x7f1b
    7f14b93c:	3c058008 	lui	a1,0x8008
    7f14b940:	24a5f8fc 	addiu	a1,a1,-1796
    7f14b944:	0c0036cc 	jal	0x7000db30
    7f14b948:	248467ec 	addiu	a0,a0,26604
    7f14b94c:	3c047f1b 	lui	a0,0x7f1b
    7f14b950:	3c058008 	lui	a1,0x8008
    7f14b954:	24a5f900 	addiu	a1,a1,-1792
    7f14b958:	0c0036cc 	jal	0x7000db30
    7f14b95c:	248467f4 	addiu	a0,a0,26612
    7f14b960:	8fa8001c 	lw	t0,28(sp)
    7f14b964:	8d0900d4 	lw	t1,212(t0)
    7f14b968:	000957c2 	srl	t2,t1,0x1f
    7f14b96c:	11400005 	beqz	t2,0x7f14b984
    7f14b970:	00000000 	nop
    7f14b974:	0fc533db 	jal	0x7f14cf6c
    7f14b978:	00000000 	nop
    7f14b97c:	1000009e 	b	0x7f14bbf8
    7f14b980:	8fbf0014 	lw	ra,20(sp)
    7f14b984:	0fc52a57 	jal	0x7f14a95c
    7f14b988:	00000000 	nop
    7f14b98c:	0fc52969 	jal	0x7f14a5a4
    7f14b990:	00000000 	nop
    7f14b994:	00022600 	sll	a0,v0,0x18
    7f14b998:	00045e03 	sra	t3,a0,0x18
    7f14b99c:	0fc474fe 	jal	0x7f11d3f8
    7f14b9a0:	01602025 	move	a0,t3
    7f14b9a4:	10400089 	beqz	v0,0x7f14bbcc
    7f14b9a8:	00000000 	nop
    7f14b9ac:	0fc52969 	jal	0x7f14a5a4
    7f14b9b0:	00000000 	nop
    7f14b9b4:	00022600 	sll	a0,v0,0x18
    7f14b9b8:	00046603 	sra	t4,a0,0x18
    7f14b9bc:	0fc47588 	jal	0x7f11d620
    7f14b9c0:	01802025 	move	a0,t4
    7f14b9c4:	8fad001c 	lw	t5,28(sp)
    7f14b9c8:	3c02800a 	lui	v0,0x800a
    7f14b9cc:	8dae00f8 	lw	t6,248(t5)
    7f14b9d0:	15c00015 	bnez	t6,0x7f14ba28
    7f14b9d4:	00000000 	nop
    7f14b9d8:	8c4245a0 	lw	v0,17824(v0)
    7f14b9dc:	3c0f8008 	lui	t7,0x8008
    7f14b9e0:	8deff8dc 	lw	t7,-1828(t7)
    7f14b9e4:	8c580000 	lw	t8,0(v0)
    7f14b9e8:	0018c980 	sll	t9,t8,0x6
    7f14b9ec:	0338c821 	addu	t9,t9,t8
    7f14b9f0:	0019c880 	sll	t9,t9,0x2
    7f14b9f4:	01f94021 	addu	t0,t7,t9
    7f14b9f8:	8d0900d4 	lw	t1,212(t0)
    7f14b9fc:	00095900 	sll	t3,t1,0x4
    7f14ba00:	05600009 	bltz	t3,0x7f14ba28
    7f14ba04:	00000000 	nop
    7f14ba08:	0fc539e4 	jal	0x7f14e790
    7f14ba0c:	8c440470 	lw	a0,1136(v0)
    7f14ba10:	0fc5285b 	jal	0x7f14a16c
    7f14ba14:	24040001 	li	a0,1
    7f14ba18:	0fc52f01 	jal	0x7f14bc04
    7f14ba1c:	00000000 	nop
    7f14ba20:	10000075 	b	0x7f14bbf8
    7f14ba24:	8fbf0014 	lw	ra,20(sp)
    7f14ba28:	0fc52969 	jal	0x7f14a5a4
    7f14ba2c:	00000000 	nop
    7f14ba30:	00022600 	sll	a0,v0,0x18
    7f14ba34:	00046603 	sra	t4,a0,0x18
    7f14ba38:	0fc45c84 	jal	0x7f117210
    7f14ba3c:	01802025 	move	a0,t4
    7f14ba40:	24010001 	li	at,1
    7f14ba44:	1041001b 	beq	v0,at,0x7f14bab4
    7f14ba48:	2401000b 	li	at,11
    7f14ba4c:	10410021 	beq	v0,at,0x7f14bad4
    7f14ba50:	2401000c 	li	at,12
    7f14ba54:	54410068 	bnel	v0,at,0x7f14bbf8
    7f14ba58:	8fbf0014 	lw	ra,20(sp)
    7f14ba5c:	0fc52a57 	jal	0x7f14a95c
    7f14ba60:	00000000 	nop
    7f14ba64:	0fc52a92 	jal	0x7f14aa48
    7f14ba68:	00000000 	nop
    7f14ba6c:	3c0d800a 	lui	t5,0x800a
    7f14ba70:	8dad45a0 	lw	t5,17824(t5)
    7f14ba74:	0fc539e4 	jal	0x7f14e790
    7f14ba78:	8da40470 	lw	a0,1136(t5)
    7f14ba7c:	0fc533db 	jal	0x7f14cf6c
    7f14ba80:	00000000 	nop
    7f14ba84:	0fc52969 	jal	0x7f14a5a4
    7f14ba88:	00000000 	nop
    7f14ba8c:	00022600 	sll	a0,v0,0x18
    7f14ba90:	00047603 	sra	t6,a0,0x18
    7f14ba94:	0fc478ef 	jal	0x7f11e3bc
    7f14ba98:	01c02025 	move	a0,t6
    7f14ba9c:	0fc5285b 	jal	0x7f14a16c
    7f14baa0:	24040001 	li	a0,1
    7f14baa4:	0fc52f01 	jal	0x7f14bc04
    7f14baa8:	00000000 	nop
    7f14baac:	10000052 	b	0x7f14bbf8
    7f14bab0:	8fbf0014 	lw	ra,20(sp)
    7f14bab4:	0fc52969 	jal	0x7f14a5a4
    7f14bab8:	00000000 	nop
    7f14babc:	00022600 	sll	a0,v0,0x18
    7f14bac0:	0004c603 	sra	t8,a0,0x18
    7f14bac4:	0fc47537 	jal	0x7f11d4dc
    7f14bac8:	03002025 	move	a0,t8
    7f14bacc:	1000004a 	b	0x7f14bbf8
    7f14bad0:	8fbf0014 	lw	ra,20(sp)
    7f14bad4:	0fc52969 	jal	0x7f14a5a4
    7f14bad8:	00000000 	nop
    7f14badc:	3c19800a 	lui	t9,0x800a
    7f14bae0:	8f3945a0 	lw	t9,17824(t9)
    7f14bae4:	00022600 	sll	a0,v0,0x18
    7f14bae8:	00047e03 	sra	t7,a0,0x18
    7f14baec:	01e02025 	move	a0,t7
    7f14baf0:	00003025 	move	a2,zero
    7f14baf4:	00003825 	move	a3,zero
    7f14baf8:	0fc47671 	jal	0x7f11d9c4
    7f14bafc:	8f250470 	lw	a1,1136(t9)
    7f14bb00:	3c08800a 	lui	t0,0x800a
    7f14bb04:	8d0845a0 	lw	t0,17824(t0)
    7f14bb08:	8fa40020 	lw	a0,32(sp)
    7f14bb0c:	0fc53419 	jal	0x7f14d064
    7f14bb10:	8d050470 	lw	a1,1136(t0)
    7f14bb14:	0fc52969 	jal	0x7f14a5a4
    7f14bb18:	00000000 	nop
    7f14bb1c:	00022600 	sll	a0,v0,0x18
    7f14bb20:	00044e03 	sra	t1,a0,0x18
    7f14bb24:	0fc4751e 	jal	0x7f11d478
    7f14bb28:	01202025 	move	a0,t1
    7f14bb2c:	8faa001c 	lw	t2,28(sp)
    7f14bb30:	8d4b00f8 	lw	t3,248(t2)
    7f14bb34:	15600018 	bnez	t3,0x7f14bb98
    7f14bb38:	00000000 	nop
    7f14bb3c:	0fc5285b 	jal	0x7f14a16c
    7f14bb40:	24040003 	li	a0,3
    7f14bb44:	0fc52f01 	jal	0x7f14bc04
    7f14bb48:	00000000 	nop
    7f14bb4c:	3c0d800a 	lui	t5,0x800a
    7f14bb50:	8dad45a0 	lw	t5,17824(t5)
    7f14bb54:	3c0c8008 	lui	t4,0x8008
    7f14bb58:	8d8cf8dc 	lw	t4,-1828(t4)
    7f14bb5c:	8dae0000 	lw	t6,0(t5)
    7f14bb60:	000ec180 	sll	t8,t6,0x6
    7f14bb64:	030ec021 	addu	t8,t8,t6
    7f14bb68:	0018c080 	sll	t8,t8,0x2
    7f14bb6c:	01987821 	addu	t7,t4,t8
    7f14bb70:	8df900d4 	lw	t9,212(t7)
    7f14bb74:	00194900 	sll	t1,t9,0x4
    7f14bb78:	0521000b 	bgez	t1,0x7f14bba8
    7f14bb7c:	00000000 	nop
    7f14bb80:	0fc5281b 	jal	0x7f14a06c
    7f14bb84:	2404ffff 	li	a0,-1
    7f14bb88:	904b03f4 	lbu	t3,1012(v0)
    7f14bb8c:	356d0080 	ori	t5,t3,0x80
    7f14bb90:	10000005 	b	0x7f14bba8
    7f14bb94:	a04d03f4 	sb	t5,1012(v0)
    7f14bb98:	0fc5285b 	jal	0x7f14a16c
    7f14bb9c:	24040004 	li	a0,4
    7f14bba0:	0fc52f01 	jal	0x7f14bc04
    7f14bba4:	00000000 	nop
    7f14bba8:	0fc52a3a 	jal	0x7f14a8e8
    7f14bbac:	00000000 	nop
    7f14bbb0:	14400010 	bnez	v0,0x7f14bbf4
    7f14bbb4:	3c0e800a 	lui	t6,0x800a
    7f14bbb8:	8dce45a0 	lw	t6,17824(t6)
    7f14bbbc:	0fc52d21 	jal	0x7f14b484
    7f14bbc0:	8dc40000 	lw	a0,0(t6)
    7f14bbc4:	1000000c 	b	0x7f14bbf8
    7f14bbc8:	8fbf0014 	lw	ra,20(sp)
    7f14bbcc:	0fc533db 	jal	0x7f14cf6c
    7f14bbd0:	00000000 	nop
    7f14bbd4:	3c0c800a 	lui	t4,0x800a
    7f14bbd8:	8d8c45a0 	lw	t4,17824(t4)
    7f14bbdc:	0fc539f8 	jal	0x7f14e7e0
    7f14bbe0:	8d840470 	lw	a0,1136(t4)
    7f14bbe4:	0fc5285b 	jal	0x7f14a16c
    7f14bbe8:	24040003 	li	a0,3
    7f14bbec:	0fc52f01 	jal	0x7f14bc04
    7f14bbf0:	00000000 	nop
    7f14bbf4:	8fbf0014 	lw	ra,20(sp)
    7f14bbf8:	27bd0020 	addiu	sp,sp,32
    7f14bbfc:	03e00008 	jr	ra
    7f14bc00:	00000000 	nop
