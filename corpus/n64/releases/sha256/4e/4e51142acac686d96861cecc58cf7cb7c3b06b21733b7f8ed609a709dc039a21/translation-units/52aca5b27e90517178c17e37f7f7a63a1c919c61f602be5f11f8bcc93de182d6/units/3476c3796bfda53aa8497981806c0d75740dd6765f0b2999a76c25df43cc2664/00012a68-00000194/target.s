# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:194de0bdf220647e66be8defb000e353084bf158a3800b91418ea7e268b209ef
# target_byte_sha256: 67cce3d94c3802a0003c9873ee30800477691cf65a21974d9bb4eccb2b6d545e
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 76392 size: 404
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70013ab8 <.data>:
    70013ab8:	3c0e8006 	lui	t6,0x8006
    70013abc:	8dceeedc 	lw	t6,-4388(t6)
    70013ac0:	27bdffd0 	addiu	sp,sp,-48
    70013ac4:	afbf0014 	sw	ra,20(sp)
    70013ac8:	11c0005c 	beqz	t6,0x70013c3c
    70013acc:	00803825 	move	a3,a0
    70013ad0:	24010002 	li	at,2
    70013ad4:	10810010 	beq	a0,at,0x70013b18
    70013ad8:	3c0f8006 	lui	t7,0x8006
    70013adc:	8defeee0 	lw	t7,-4384(t7)
    70013ae0:	51e00057 	beqzl	t7,0x70013c40
    70013ae4:	8fbf0014 	lw	ra,20(sp)
    70013ae8:	1480000b 	bnez	a0,0x70013b18
    70013aec:	3c188006 	lui	t8,0x8006
    70013af0:	8f18eebc 	lw	t8,-4420(t8)
    70013af4:	3c198006 	lui	t9,0x8006
    70013af8:	3c088006 	lui	t0,0x8006
    70013afc:	13000004 	beqz	t8,0x70013b10
    70013b00:	00000000 	nop
    70013b04:	8f39eef0 	lw	t9,-4368(t9)
    70013b08:	5720004d 	bnezl	t9,0x70013c40
    70013b0c:	8fbf0014 	lw	ra,20(sp)
    70013b10:	8d08eeec 	lw	t0,-4372(t0)
    70013b14:	11000049 	beqz	t0,0x70013c3c
    70013b18:	3c098006 	lui	t1,0x8006
    70013b1c:	8d29eefc 	lw	t1,-4356(t1)
    70013b20:	240a0001 	li	t2,1
    70013b24:	3c018006 	lui	at,0x8006
    70013b28:	15200044 	bnez	t1,0x70013c3c
    70013b2c:	3c0b8006 	lui	t3,0x8006
    70013b30:	8d6beef4 	lw	t3,-4364(t3)
    70013b34:	ac2aeefc 	sw	t2,-4356(at)
    70013b38:	3c018006 	lui	at,0x8006
    70013b3c:	afa70030 	sw	a3,48(sp)
    70013b40:	0c012144 	jal	0x70048510
    70013b44:	ac2beef8 	sw	t3,-4360(at)
    70013b48:	3c0c8006 	lui	t4,0x8006
    70013b4c:	8d8ceef8 	lw	t4,-4360(t4)
    70013b50:	3c068006 	lui	a2,0x8006
    70013b54:	8cc6eee0 	lw	a2,-4384(a2)
    70013b58:	3c018006 	lui	at,0x8006
    70013b5c:	004c1823 	subu	v1,v0,t4
    70013b60:	ac22eef4 	sw	v0,-4364(at)
    70013b64:	00032202 	srl	a0,v1,0x8
    70013b68:	00062840 	sll	a1,a2,0x1
    70013b6c:	00a4082b 	sltu	at,a1,a0
    70013b70:	10200002 	beqz	at,0x70013b7c
    70013b74:	8fa70030 	lw	a3,48(sp)
    70013b78:	00a02025 	move	a0,a1
    70013b7c:	3c038006 	lui	v1,0x8006
    70013b80:	2463eee4 	addiu	v1,v1,-4380
    70013b84:	8c6e0000 	lw	t6,0(v1)
    70013b88:	24010002 	li	at,2
    70013b8c:	3c028006 	lui	v0,0x8006
    70013b90:	01c47823 	subu	t7,t6,a0
    70013b94:	05e00009 	bltz	t7,0x70013bbc
    70013b98:	ac6f0000 	sw	t7,0(v1)
    70013b9c:	10e10007 	beq	a3,at,0x70013bbc
    70013ba0:	24010001 	li	at,1
    70013ba4:	14e10023 	bne	a3,at,0x70013c34
    70013ba8:	00000000 	nop
    70013bac:	05e10021 	bgez	t7,0x70013c34
    70013bb0:	000fc023 	negu	t8,t7
    70013bb4:	00d8082a 	slt	at,a2,t8
    70013bb8:	1020001e 	beqz	at,0x70013c34
    70013bbc:	2442eee8 	addiu	v0,v0,-4376
    70013bc0:	8c590000 	lw	t9,0(v0)
    70013bc4:	a3a00027 	sb	zero,39(sp)
    70013bc8:	27280001 	addiu	t0,t9,1
    70013bcc:	10e00004 	beqz	a3,0x70013be0
    70013bd0:	ac480000 	sw	t0,0(v0)
    70013bd4:	0c00543a 	jal	0x700150e8
    70013bd8:	afa70030 	sw	a3,48(sp)
    70013bdc:	8fa70030 	lw	a3,48(sp)
    70013be0:	3c04800a 	lui	a0,0x800a
    70013be4:	24849e78 	addiu	a0,a0,-24968
    70013be8:	27a50027 	addiu	a1,sp,39
    70013bec:	0c0015dc 	jal	0x70005770
    70013bf0:	afa70030 	sw	a3,48(sp)
    70013bf4:	8fa70030 	lw	a3,48(sp)
    70013bf8:	50e00005 	beqzl	a3,0x70013c10
    70013bfc:	93a40027 	lbu	a0,39(sp)
    70013c00:	0c005451 	jal	0x70015144
    70013c04:	afa70030 	sw	a3,48(sp)
    70013c08:	8fa70030 	lw	a3,48(sp)
    70013c0c:	93a40027 	lbu	a0,39(sp)
    70013c10:	afa70030 	sw	a3,48(sp)
    70013c14:	34890010 	ori	t1,a0,0x10
    70013c18:	312400ff 	andi	a0,t1,0xff
    70013c1c:	0c004e90 	jal	0x70013a40
    70013c20:	a3a40027 	sb	a0,39(sp)
    70013c24:	3c0b8006 	lui	t3,0x8006
    70013c28:	8d6beee0 	lw	t3,-4384(t3)
    70013c2c:	3c018006 	lui	at,0x8006
    70013c30:	ac2beee4 	sw	t3,-4380(at)
    70013c34:	3c018006 	lui	at,0x8006
    70013c38:	ac20eefc 	sw	zero,-4356(at)
    70013c3c:	8fbf0014 	lw	ra,20(sp)
    70013c40:	27bd0030 	addiu	sp,sp,48
    70013c44:	03e00008 	jr	ra
    70013c48:	00000000 	nop
