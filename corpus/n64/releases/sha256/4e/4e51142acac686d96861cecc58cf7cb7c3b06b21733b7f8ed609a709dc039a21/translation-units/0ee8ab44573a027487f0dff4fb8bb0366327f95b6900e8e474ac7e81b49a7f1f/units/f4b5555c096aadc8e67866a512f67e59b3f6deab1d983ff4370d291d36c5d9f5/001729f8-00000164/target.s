# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:083ec2723c543c98588f64f1b2e2d18907c188b33957ecb76ec4bf55019dc15e
# target_byte_sha256: 350b48959be9d37e3f35798375b045c3e2ac1d48a3dbf1e2a9950187ce7440db
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1518072 size: 356
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1729f8 <.data>:
    7f1729f8:	27bdfff0 	addiu	sp,sp,-16
    7f1729fc:	2ce1000d 	sltiu	at,a3,13
    7f172a00:	afa50014 	sw	a1,20(sp)
    7f172a04:	1020001d 	beqz	at,0x7f172a7c
    7f172a08:	00e01825 	move	v1,a3
    7f172a0c:	00077080 	sll	t6,a3,0x2
    7f172a10:	3c017f1b 	lui	at,0x7f1b
    7f172a14:	002e0821 	addu	at,at,t6
    7f172a18:	8c2e7b50 	lw	t6,31568(at)
    7f172a1c:	01c00008 	jr	t6
    7f172a20:	00000000 	nop
    7f172a24:	8fa50014 	lw	a1,20(sp)
    7f172a28:	24a50003 	addiu	a1,a1,3
    7f172a2c:	30af0ffc 	andi	t7,a1,0xffc
    7f172a30:	10000012 	b	0x7f172a7c
    7f172a34:	afaf0004 	sw	t7,4(sp)
    7f172a38:	8fa50014 	lw	a1,20(sp)
    7f172a3c:	24a50003 	addiu	a1,a1,3
    7f172a40:	30b80ffc 	andi	t8,a1,0xffc
    7f172a44:	0018c843 	sra	t9,t8,0x1
    7f172a48:	1000000c 	b	0x7f172a7c
    7f172a4c:	afb90004 	sw	t9,4(sp)
    7f172a50:	8fa50014 	lw	a1,20(sp)
    7f172a54:	24a50007 	addiu	a1,a1,7
    7f172a58:	30aa0ff8 	andi	t2,a1,0xff8
    7f172a5c:	000a5883 	sra	t3,t2,0x2
    7f172a60:	10000006 	b	0x7f172a7c
    7f172a64:	afab0004 	sw	t3,4(sp)
    7f172a68:	8fa50014 	lw	a1,20(sp)
    7f172a6c:	24a5000f 	addiu	a1,a1,15
    7f172a70:	30ac0ff0 	andi	t4,a1,0xff0
    7f172a74:	000c68c3 	sra	t5,t4,0x3
    7f172a78:	afad0004 	sw	t5,4(sp)
    7f172a7c:	8fa50004 	lw	a1,4(sp)
    7f172a80:	24010002 	li	at,2
    7f172a84:	00057080 	sll	t6,a1,0x2
    7f172a88:	10600002 	beqz	v1,0x7f172a94
    7f172a8c:	008e1021 	addu	v0,a0,t6
    7f172a90:	1461001b 	bne	v1,at,0x7f172b00
    7f172a94:	28c10002 	slti	at,a2,2
    7f172a98:	1420002e 	bnez	at,0x7f172b54
    7f172a9c:	24030001 	li	v1,1
    7f172aa0:	00a04825 	move	t1,a1
    7f172aa4:	000978c0 	sll	t7,t1,0x3
    7f172aa8:	01e04825 	move	t1,t7
    7f172aac:	18a0000e 	blez	a1,0x7f172ae8
    7f172ab0:	00002025 	move	a0,zero
    7f172ab4:	00404025 	move	t0,v0
    7f172ab8:	8d070000 	lw	a3,0(t0)
    7f172abc:	8d180008 	lw	t8,8(t0)
    7f172ac0:	8d19000c 	lw	t9,12(t0)
    7f172ac4:	ad070008 	sw	a3,8(t0)
    7f172ac8:	8d070004 	lw	a3,4(t0)
    7f172acc:	24840004 	addiu	a0,a0,4
    7f172ad0:	0085082a 	slt	at,a0,a1
    7f172ad4:	25080010 	addiu	t0,t0,16
    7f172ad8:	ad18fff0 	sw	t8,-16(t0)
    7f172adc:	ad19fff4 	sw	t9,-12(t0)
    7f172ae0:	1420fff5 	bnez	at,0x7f172ab8
    7f172ae4:	ad07fffc 	sw	a3,-4(t0)
    7f172ae8:	24630002 	addiu	v1,v1,2
    7f172aec:	0066082a 	slt	at,v1,a2
    7f172af0:	1420ffee 	bnez	at,0x7f172aac
    7f172af4:	00491021 	addu	v0,v0,t1
    7f172af8:	10000016 	b	0x7f172b54
    7f172afc:	00000000 	nop
    7f172b00:	28c10002 	slti	at,a2,2
    7f172b04:	14200013 	bnez	at,0x7f172b54
    7f172b08:	24030001 	li	v1,1
    7f172b0c:	00a04825 	move	t1,a1
    7f172b10:	000950c0 	sll	t2,t1,0x3
    7f172b14:	01404825 	move	t1,t2
    7f172b18:	18a0000a 	blez	a1,0x7f172b44
    7f172b1c:	00002025 	move	a0,zero
    7f172b20:	00404025 	move	t0,v0
    7f172b24:	8d070000 	lw	a3,0(t0)
    7f172b28:	8d0b0004 	lw	t3,4(t0)
    7f172b2c:	24840002 	addiu	a0,a0,2
    7f172b30:	0085082a 	slt	at,a0,a1
    7f172b34:	25080008 	addiu	t0,t0,8
    7f172b38:	ad07fffc 	sw	a3,-4(t0)
    7f172b3c:	1420fff9 	bnez	at,0x7f172b24
    7f172b40:	ad0bfff8 	sw	t3,-8(t0)
    7f172b44:	24630002 	addiu	v1,v1,2
    7f172b48:	0066082a 	slt	at,v1,a2
    7f172b4c:	1420fff2 	bnez	at,0x7f172b18
    7f172b50:	00491021 	addu	v0,v0,t1
    7f172b54:	03e00008 	jr	ra
    7f172b58:	27bd0010 	addiu	sp,sp,16
