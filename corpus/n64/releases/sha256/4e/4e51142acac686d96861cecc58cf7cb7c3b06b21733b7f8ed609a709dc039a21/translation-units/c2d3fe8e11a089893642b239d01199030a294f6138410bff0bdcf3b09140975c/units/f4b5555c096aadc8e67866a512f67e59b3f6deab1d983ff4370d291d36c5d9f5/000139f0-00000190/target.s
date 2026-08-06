# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7aabb602b6fe19068b83d6f9bf3b96ab45780211af43677c2a323d53950b3045
# target_byte_sha256: 39870411465851a24ac0b1b45f8ce9b6d0f69fe5c572633eea509177a76192da
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 80368 size: 400
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0139f0 <.data>:
    7f0139f0:	3c05800a 	lui	a1,0x800a
    7f0139f4:	24a59fc0 	addiu	a1,a1,-24640
    7f0139f8:	8cae006c 	lw	t6,108(a1)
    7f0139fc:	27bdffe8 	addiu	sp,sp,-24
    7f013a00:	afbf0014 	sw	ra,20(sp)
    7f013a04:	11c00003 	beqz	t6,0x7f013a14
    7f013a08:	3c06800a 	lui	a2,0x800a
    7f013a0c:	10000002 	b	0x7f013a18
    7f013a10:	24070001 	li	a3,1
    7f013a14:	00003825 	move	a3,zero
    7f013a18:	8caf0068 	lw	t7,104(a1)
    7f013a1c:	24c645c0 	addiu	a2,a2,17856
    7f013a20:	240b00c8 	li	t3,200
    7f013a24:	11e00003 	beqz	t7,0x7f013a34
    7f013a28:	3c0d8009 	lui	t5,0x8009
    7f013a2c:	10000002 	b	0x7f013a38
    7f013a30:	24030001 	li	v1,1
    7f013a34:	00001825 	move	v1,zero
    7f013a38:	8cb80064 	lw	t8,100(a1)
    7f013a3c:	00002025 	move	a0,zero
    7f013a40:	00001025 	move	v0,zero
    7f013a44:	13000003 	beqz	t8,0x7f013a54
    7f013a48:	00000000 	nop
    7f013a4c:	10000001 	b	0x7f013a54
    7f013a50:	24040001 	li	a0,1
    7f013a54:	8cb90070 	lw	t9,112(a1)
    7f013a58:	13200003 	beqz	t9,0x7f013a68
    7f013a5c:	00000000 	nop
    7f013a60:	10000001 	b	0x7f013a68
    7f013a64:	24020001 	li	v0,1
    7f013a68:	00444021 	addu	t0,v0,a0
    7f013a6c:	01034821 	addu	t1,t0,v1
    7f013a70:	01275021 	addu	t2,t1,a3
    7f013a74:	016a001a 	div	zero,t3,t2
    7f013a78:	15400002 	bnez	t2,0x7f013a84
    7f013a7c:	00000000 	nop
    7f013a80:	0007000d 	break	0x7
    7f013a84:	2401ffff 	li	at,-1
    7f013a88:	15410004 	bne	t2,at,0x7f013a9c
    7f013a8c:	3c018000 	lui	at,0x8000
    7f013a90:	15610002 	bne	t3,at,0x7f013a9c
    7f013a94:	00000000 	nop
    7f013a98:	0006000d 	break	0x6
    7f013a9c:	00006012 	mflo	t4
    7f013aa0:	accc0000 	sw	t4,0(a2)
    7f013aa4:	91ad0af0 	lbu	t5,2800(t5)
    7f013aa8:	24010001 	li	at,1
    7f013aac:	01807025 	move	t6,t4
    7f013ab0:	15a10006 	bne	t5,at,0x7f013acc
    7f013ab4:	3c04800a 	lui	a0,0x800a
    7f013ab8:	05c10003 	bgez	t6,0x7f013ac8
    7f013abc:	000e7843 	sra	t7,t6,0x1
    7f013ac0:	25c10001 	addiu	at,t6,1
    7f013ac4:	00017843 	sra	t7,at,0x1
    7f013ac8:	accf0000 	sw	t7,0(a2)
    7f013acc:	8cb804b4 	lw	t8,1204(a1)
    7f013ad0:	248445c4 	addiu	a0,a0,17860
    7f013ad4:	2b01005a 	slti	at,t8,90
    7f013ad8:	54200003 	bnezl	at,0x7f013ae8
    7f013adc:	8cc20000 	lw	v0,0(a2)
    7f013ae0:	acc00000 	sw	zero,0(a2)
    7f013ae4:	8cc20000 	lw	v0,0(a2)
    7f013ae8:	54400004 	bnezl	v0,0x7f013afc
    7f013aec:	000220c0 	sll	a0,v0,0x3
    7f013af0:	1000001e 	b	0x7f013b6c
    7f013af4:	ac800000 	sw	zero,0(a0)
    7f013af8:	000220c0 	sll	a0,v0,0x3
    7f013afc:	00822023 	subu	a0,a0,v0
    7f013b00:	00042080 	sll	a0,a0,0x2
    7f013b04:	00822023 	subu	a0,a0,v0
    7f013b08:	00042080 	sll	a0,a0,0x2
    7f013b0c:	2484000f 	addiu	a0,a0,15
    7f013b10:	2401fff0 	li	at,-16
    7f013b14:	0081c824 	and	t9,a0,at
    7f013b18:	03202025 	move	a0,t9
    7f013b1c:	0c0048f2 	jal	0x700123c8
    7f013b20:	24050004 	li	a1,4
    7f013b24:	3c06800a 	lui	a2,0x800a
    7f013b28:	24c645c0 	addiu	a2,a2,17856
    7f013b2c:	8cc80000 	lw	t0,0(a2)
    7f013b30:	3c04800a 	lui	a0,0x800a
    7f013b34:	248445c4 	addiu	a0,a0,17860
    7f013b38:	ac820000 	sw	v0,0(a0)
    7f013b3c:	1900000b 	blez	t0,0x7f013b6c
    7f013b40:	00001825 	move	v1,zero
    7f013b44:	00001025 	move	v0,zero
    7f013b48:	8c890000 	lw	t1,0(a0)
    7f013b4c:	24630001 	addiu	v1,v1,1
    7f013b50:	01225821 	addu	t3,t1,v0
    7f013b54:	ad600004 	sw	zero,4(t3)
    7f013b58:	8cca0000 	lw	t2,0(a2)
    7f013b5c:	2442006c 	addiu	v0,v0,108
    7f013b60:	006a082a 	slt	at,v1,t2
    7f013b64:	5420fff9 	bnezl	at,0x7f013b4c
    7f013b68:	8c890000 	lw	t1,0(a0)
    7f013b6c:	8fbf0014 	lw	ra,20(sp)
    7f013b70:	3c018008 	lui	at,0x8008
    7f013b74:	ac20fa80 	sw	zero,-1408(at)
    7f013b78:	03e00008 	jr	ra
    7f013b7c:	27bd0018 	addiu	sp,sp,24
