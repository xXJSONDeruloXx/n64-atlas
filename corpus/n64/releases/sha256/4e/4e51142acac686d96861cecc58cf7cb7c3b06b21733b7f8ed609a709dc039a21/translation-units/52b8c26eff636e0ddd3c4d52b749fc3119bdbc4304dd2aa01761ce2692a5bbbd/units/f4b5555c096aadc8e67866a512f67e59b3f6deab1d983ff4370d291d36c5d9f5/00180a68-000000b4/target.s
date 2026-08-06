# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6d012edab8646b3de5eec73d5e1cab8d2905e03b83bc7d1a8385843e7cf036c7
# target_byte_sha256: ddba8f384f6c06b5dc94a9dbcb656b332c1819cee4d2c268aafeba5d2a42691c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1575528 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f180a68 <.data>:
    7f180a68:	3c0e800b 	lui	t6,0x800b
    7f180a6c:	8dcecb94 	lw	t6,-13420(t6)
    7f180a70:	27bdffc8 	addiu	sp,sp,-56
    7f180a74:	afbf001c 	sw	ra,28(sp)
    7f180a78:	31cf1000 	andi	t7,t6,0x1000
    7f180a7c:	11e00022 	beqz	t7,0x7f180b08
    7f180a80:	3c03800b 	lui	v1,0x800b
    7f180a84:	2463c110 	addiu	v1,v1,-16112
    7f180a88:	8c650004 	lw	a1,4(v1)
    7f180a8c:	50a0001f 	beqzl	a1,0x7f180b0c
    7f180a90:	8fbf001c 	lw	ra,28(sp)
    7f180a94:	90a20000 	lbu	v0,0(a1)
    7f180a98:	24010006 	li	at,6
    7f180a9c:	1041001a 	beq	v0,at,0x7f180b08
    7f180aa0:	24010003 	li	at,3
    7f180aa4:	10410018 	beq	v0,at,0x7f180b08
    7f180aa8:	3c02800a 	lui	v0,0x800a
    7f180aac:	8c42a244 	lw	v0,-23996(v0)
    7f180ab0:	c4640008 	lwc1	$f4,8(v1)
    7f180ab4:	c46a000c 	lwc1	$f10,12(v1)
    7f180ab8:	8c5800bc 	lw	t8,188(v0)
    7f180abc:	24090001 	li	t1,1
    7f180ac0:	27a6002c 	addiu	a2,sp,44
    7f180ac4:	c7060008 	lwc1	$f6,8(t8)
    7f180ac8:	3c0700ff 	lui	a3,0xff
    7f180acc:	46062201 	sub.s	$f8,$f4,$f6
    7f180ad0:	c4640010 	lwc1	$f4,16(v1)
    7f180ad4:	e7a8002c 	swc1	$f8,44(sp)
    7f180ad8:	8c5900bc 	lw	t9,188(v0)
    7f180adc:	c730000c 	lwc1	$f16,12(t9)
    7f180ae0:	46105481 	sub.s	$f18,$f10,$f16
    7f180ae4:	e7b20030 	swc1	$f18,48(sp)
    7f180ae8:	8c4800bc 	lw	t0,188(v0)
    7f180aec:	c5060010 	lwc1	$f6,16(t0)
    7f180af0:	afa90014 	sw	t1,20(sp)
    7f180af4:	afa00010 	sw	zero,16(sp)
    7f180af8:	46062201 	sub.s	$f8,$f4,$f6
    7f180afc:	0fc63a7b 	jal	0x7f18e9ec
    7f180b00:	e7a80034 	swc1	$f8,52(sp)
    7f180b04:	00402025 	move	a0,v0
    7f180b08:	8fbf001c 	lw	ra,28(sp)
    7f180b0c:	27bd0038 	addiu	sp,sp,56
    7f180b10:	00801025 	move	v0,a0
    7f180b14:	03e00008 	jr	ra
    7f180b18:	00000000 	nop
