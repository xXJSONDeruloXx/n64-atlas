# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bd5e1dee23c05ae2da7cf3c9b06fe54ba4c6c23978073dcc1b662ba65214c2ec
# target_byte_sha256: 4623342c7ebb413ea9d009e1132e03417aa9043da71db62ccf596d58c0e6a2f0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 703792 size: 316
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0abd30 <.data>:
    7f0abd30:	00041100 	sll	v0,a0,0x4
    7f0abd34:	00441023 	subu	v0,v0,a0
    7f0abd38:	00021080 	sll	v0,v0,0x2
    7f0abd3c:	3c03800a 	lui	v1,0x800a
    7f0abd40:	00441021 	addu	v0,v0,a0
    7f0abd44:	8c63a244 	lw	v1,-23996(v1)
    7f0abd48:	000210c0 	sll	v0,v0,0x3
    7f0abd4c:	27bdffb8 	addiu	sp,sp,-72
    7f0abd50:	00441021 	addu	v0,v0,a0
    7f0abd54:	afb00018 	sw	s0,24(sp)
    7f0abd58:	00021080 	sll	v0,v0,0x2
    7f0abd5c:	00808025 	move	s0,a0
    7f0abd60:	afbf001c 	sw	ra,28(sp)
    7f0abd64:	00622821 	addu	a1,v1,v0
    7f0abd68:	90a40638 	lbu	a0,1592(a1)
    7f0abd6c:	afa5002c 	sw	a1,44(sp)
    7f0abd70:	afa20030 	sw	v0,48(sp)
    7f0abd74:	0fc2c3f4 	jal	0x7f0b0fd0
    7f0abd78:	afa30044 	sw	v1,68(sp)
    7f0abd7c:	8fa30044 	lw	v1,68(sp)
    7f0abd80:	8fa5002c 	lw	a1,44(sp)
    7f0abd84:	00002025 	move	a0,zero
    7f0abd88:	240d0002 	li	t5,2
    7f0abd8c:	240c0022 	li	t4,34
    7f0abd90:	240b0001 	li	t3,1
    7f0abd94:	240affff 	li	t2,-1
    7f0abd98:	24691580 	addiu	t1,v1,5504
    7f0abd9c:	24a80638 	addiu	t0,a1,1592
    7f0abda0:	16000002 	bnez	s0,0x7f0abdac
    7f0abda4:	01247021 	addu	t6,t1,a0
    7f0abda8:	a1ca0064 	sb	t2,100(t6)
    7f0abdac:	10400013 	beqz	v0,0x7f0abdfc
    7f0abdb0:	00042880 	sll	a1,a0,0x2
    7f0abdb4:	00453021 	addu	a2,v0,a1
    7f0abdb8:	8cc3001c 	lw	v1,28(a2)
    7f0abdbc:	50600010 	beqzl	v1,0x7f0abe00
    7f0abdc0:	24840001 	addiu	a0,a0,1
    7f0abdc4:	16000005 	bnez	s0,0x7f0abddc
    7f0abdc8:	01053821 	addu	a3,t0,a1
    7f0abdcc:	8c6f0000 	lw	t7,0(v1)
    7f0abdd0:	0124c021 	addu	t8,t1,a0
    7f0abdd4:	a30f0064 	sb	t7,100(t8)
    7f0abdd8:	8cc3001c 	lw	v1,28(a2)
    7f0abddc:	84790008 	lh	t9,8(v1)
    7f0abde0:	160b0005 	bne	s0,t3,0x7f0abdf8
    7f0abde4:	acf90228 	sw	t9,552(a3)
    7f0abde8:	910e0000 	lbu	t6,0(t0)
    7f0abdec:	558e0003 	bnel	t4,t6,0x7f0abdfc
    7f0abdf0:	ace00220 	sw	zero,544(a3)
    7f0abdf4:	ace00228 	sw	zero,552(a3)
    7f0abdf8:	ace00220 	sw	zero,544(a3)
    7f0abdfc:	24840001 	addiu	a0,a0,1
    7f0abe00:	148dffe7 	bne	a0,t5,0x7f0abda0
    7f0abe04:	00000000 	nop
    7f0abe08:	3c013f80 	lui	at,0x3f80
    7f0abe0c:	44810000 	mtc1	at,$f0
    7f0abe10:	2504078c 	addiu	a0,t0,1932
    7f0abe14:	e5000254 	swc1	$f0,596(t0)
    7f0abe18:	e5000258 	swc1	$f0,600(t0)
    7f0abe1c:	e5000284 	swc1	$f0,644(t0)
    7f0abe20:	e5000288 	swc1	$f0,648(t0)
    7f0abe24:	812f0064 	lb	t7,100(t1)
    7f0abe28:	05e2000c 	bltzl	t7,0x7f0abe5c
    7f0abe2c:	8fbf001c 	lw	ra,28(sp)
    7f0abe30:	0fc2a765 	jal	0x7f0a9d94
    7f0abe34:	afa90024 	sw	t1,36(sp)
    7f0abe38:	8fb80030 	lw	t8,48(sp)
    7f0abe3c:	8fa90024 	lw	t1,36(sp)
    7f0abe40:	17000004 	bnez	t8,0x7f0abe54
    7f0abe44:	2524005c 	addiu	a0,t1,92
    7f0abe48:	0fc2a765 	jal	0x7f0a9d94
    7f0abe4c:	afa90024 	sw	t1,36(sp)
    7f0abe50:	8fa90024 	lw	t1,36(sp)
    7f0abe54:	a1200069 	sb	zero,105(t1)
    7f0abe58:	8fbf001c 	lw	ra,28(sp)
    7f0abe5c:	8fb00018 	lw	s0,24(sp)
    7f0abe60:	27bd0048 	addiu	sp,sp,72
    7f0abe64:	03e00008 	jr	ra
    7f0abe68:	00000000 	nop
