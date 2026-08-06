# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:194e3b5123dadf5d03d50156e2d7b87ea55199a1568ff8d3c824010e81582057
# target_byte_sha256: 8e2ee63f93ba9c3a3b7582a0888dd426df1f237a09efaf7e16067ed34ff3a530
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1317184 size: 224
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f141940 <.data>:
    7f141940:	27bdffe8 	addiu	sp,sp,-24
    7f141944:	afbf0014 	sw	ra,20(sp)
    7f141948:	afa5001c 	sw	a1,28(sp)
    7f14194c:	afa60020 	sw	a2,32(sp)
    7f141950:	afa70024 	sw	a3,36(sp)
    7f141954:	0c002f02 	jal	0x7000bc08
    7f141958:	afa40018 	sw	a0,24(sp)
    7f14195c:	8fa40018 	lw	a0,24(sp)
    7f141960:	3c0ee700 	lui	t6,0xe700
    7f141964:	3c01fd10 	lui	at,0xfd10
    7f141968:	00801825 	move	v1,a0
    7f14196c:	ac6e0000 	sw	t6,0(v1)
    7f141970:	ac600004 	sw	zero,4(v1)
    7f141974:	8fa7002c 	lw	a3,44(sp)
    7f141978:	24840008 	addiu	a0,a0,8
    7f14197c:	00802825 	move	a1,a0
    7f141980:	24e7ffff 	addiu	a3,a3,-1
    7f141984:	30ef0fff 	andi	t7,a3,0xfff
    7f141988:	01e1c025 	or	t8,t7,at
    7f14198c:	acb80000 	sw	t8,0(a1)
    7f141990:	8fb90020 	lw	t9,32(sp)
    7f141994:	8faa0028 	lw	t2,40(sp)
    7f141998:	8fad001c 	lw	t5,28(sp)
    7f14199c:	00590019 	multu	v0,t9
    7f1419a0:	24840008 	addiu	a0,a0,8
    7f1419a4:	00803025 	move	a2,a0
    7f1419a8:	24840008 	addiu	a0,a0,8
    7f1419ac:	3c0fe600 	lui	t7,0xe600
    7f1419b0:	00804025 	move	t0,a0
    7f1419b4:	3c18f300 	lui	t8,0xf300
    7f1419b8:	28e107ff 	slti	at,a3,2047
    7f1419bc:	24840008 	addiu	a0,a0,8
    7f1419c0:	240307ff 	li	v1,2047
    7f1419c4:	00004812 	mflo	t1
    7f1419c8:	012a5821 	addu	t3,t1,t2
    7f1419cc:	000b6040 	sll	t4,t3,0x1
    7f1419d0:	018d7021 	addu	t6,t4,t5
    7f1419d4:	acae0004 	sw	t6,4(a1)
    7f1419d8:	acc00004 	sw	zero,4(a2)
    7f1419dc:	accf0000 	sw	t7,0(a2)
    7f1419e0:	10200003 	beqz	at,0x7f1419f0
    7f1419e4:	ad180000 	sw	t8,0(t0)
    7f1419e8:	10000001 	b	0x7f1419f0
    7f1419ec:	00e01825 	move	v1,a3
    7f1419f0:	8faa0024 	lw	t2,36(sp)
    7f1419f4:	30790fff 	andi	t9,v1,0xfff
    7f1419f8:	00194b00 	sll	t1,t9,0xc
    7f1419fc:	314b0007 	andi	t3,t2,0x7
    7f141a00:	000b6600 	sll	t4,t3,0x18
    7f141a04:	012c6825 	or	t5,t1,t4
    7f141a08:	ad0d0004 	sw	t5,4(t0)
    7f141a0c:	8fbf0014 	lw	ra,20(sp)
    7f141a10:	27bd0018 	addiu	sp,sp,24
    7f141a14:	00801025 	move	v0,a0
    7f141a18:	03e00008 	jr	ra
    7f141a1c:	00000000 	nop
