# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c7e4b2b34d2cda3af8b77d70d9e08400fd9f16ca53a59e5137165ab0233220f6
# target_byte_sha256: 4bffd3c236fdadd729926dacf28d6b6a8c630b76d41dc78db550e833c4dc7c5d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 303052 size: 280
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f049fcc <.data>:
    7f049fcc:	27bdffa8 	addiu	sp,sp,-88
    7f049fd0:	afbf001c 	sw	ra,28(sp)
    7f049fd4:	0fc0a221 	jal	0x7f028884
    7f049fd8:	afa40058 	sw	a0,88(sp)
    7f049fdc:	1040003c 	beqz	v0,0x7f04a0d0
    7f049fe0:	00401825 	move	v1,v0
    7f049fe4:	90440000 	lbu	a0,0(v0)
    7f049fe8:	24010003 	li	at,3
    7f049fec:	5481000c 	bnel	a0,at,0x7f04a020
    7f049ff0:	24010006 	li	at,6
    7f049ff4:	0fc0e4da 	jal	0x7f039368
    7f049ff8:	8fa40058 	lw	a0,88(sp)
    7f049ffc:	14400003 	bnez	v0,0x7f04a00c
    7f04a000:	8fa40058 	lw	a0,88(sp)
    7f04a004:	10000033 	b	0x7f04a0d4
    7f04a008:	00001025 	move	v0,zero
    7f04a00c:	0fc1239d 	jal	0x7f048e74
    7f04a010:	24050014 	li	a1,20
    7f04a014:	10000030 	b	0x7f04a0d8
    7f04a018:	8fbf001c 	lw	ra,28(sp)
    7f04a01c:	24010006 	li	at,6
    7f04a020:	1481002b 	bne	a0,at,0x7f04a0d0
    7f04a024:	3c0e800a 	lui	t6,0x800a
    7f04a028:	8dcea2e4 	lw	t6,-23836(t6)
    7f04a02c:	24640008 	addiu	a0,v1,8
    7f04a030:	24650028 	addiu	a1,v1,40
    7f04a034:	11c00026 	beqz	t6,0x7f04a0d0
    7f04a038:	8faf0058 	lw	t7,88(sp)
    7f04a03c:	8de2001c 	lw	v0,28(t7)
    7f04a040:	24180033 	li	t8,51
    7f04a044:	24190008 	li	t9,8
    7f04a048:	afb90014 	sw	t9,20(sp)
    7f04a04c:	afb80010 	sw	t8,16(sp)
    7f04a050:	24460008 	addiu	a2,v0,8
    7f04a054:	0c00b70f 	jal	0x7002dc3c
    7f04a058:	24470028 	addiu	a3,v0,40
    7f04a05c:	1040001c 	beqz	v0,0x7f04a0d0
    7f04a060:	8fa80058 	lw	t0,88(sp)
    7f04a064:	8d040020 	lw	a0,32(t0)
    7f04a068:	0c006be0 	jal	0x7001af80
    7f04a06c:	afa40050 	sw	a0,80(sp)
    7f04a070:	3c017f1b 	lui	at,0x7f1b
    7f04a074:	c42493e0 	lwc1	$f4,-27680(at)
    7f04a078:	27a40044 	addiu	a0,sp,68
    7f04a07c:	27a50038 	addiu	a1,sp,56
    7f04a080:	46040182 	mul.s	$f6,$f0,$f4
    7f04a084:	0fc28302 	jal	0x7f0a0c08
    7f04a088:	e7a60028 	swc1	$f6,40(sp)
    7f04a08c:	8fa40050 	lw	a0,80(sp)
    7f04a090:	0c006b43 	jal	0x7001ad0c
    7f04a094:	27a5002c 	addiu	a1,sp,44
    7f04a098:	0fc2d5be 	jal	0x7f0b56f8
    7f04a09c:	00000000 	nop
    7f04a0a0:	00402025 	move	a0,v0
    7f04a0a4:	0c0056d9 	jal	0x70015b64
    7f04a0a8:	27a5002c 	addiu	a1,sp,44
    7f04a0ac:	27a40044 	addiu	a0,sp,68
    7f04a0b0:	27a50038 	addiu	a1,sp,56
    7f04a0b4:	27a6002c 	addiu	a2,sp,44
    7f04a0b8:	0fc1ace7 	jal	0x7f06b39c
    7f04a0bc:	8fa70028 	lw	a3,40(sp)
    7f04a0c0:	50400004 	beqzl	v0,0x7f04a0d4
    7f04a0c4:	00001025 	move	v0,zero
    7f04a0c8:	10000002 	b	0x7f04a0d4
    7f04a0cc:	24020001 	li	v0,1
    7f04a0d0:	00001025 	move	v0,zero
    7f04a0d4:	8fbf001c 	lw	ra,28(sp)
    7f04a0d8:	27bd0058 	addiu	sp,sp,88
    7f04a0dc:	03e00008 	jr	ra
    7f04a0e0:	00000000 	nop
