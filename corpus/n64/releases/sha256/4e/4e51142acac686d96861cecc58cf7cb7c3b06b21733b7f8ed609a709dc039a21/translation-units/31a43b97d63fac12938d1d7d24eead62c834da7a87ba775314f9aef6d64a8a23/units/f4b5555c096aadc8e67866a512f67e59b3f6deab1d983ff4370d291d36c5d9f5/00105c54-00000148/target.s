# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:64d978cf5bf006e4e75282f63fe704f93db7cb9e7574df0f58f79912d56ecf0c
# target_byte_sha256: 1af0e90cf41f31b6725f59aca3c611a64cd6c6122c063bb85984f57f5eeae5a1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1072212 size: 328
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f105c54 <.data>:
    7f105c54:	27bdffe8 	addiu	sp,sp,-24
    7f105c58:	24010066 	li	at,102
    7f105c5c:	afbf0014 	sw	ra,20(sp)
    7f105c60:	14810049 	bne	a0,at,0x7f105d88
    7f105c64:	afa60020 	sw	a2,32(sp)
    7f105c68:	3c0e8007 	lui	t6,0x8007
    7f105c6c:	8dce1448 	lw	t6,5192(t6)
    7f105c70:	3c18800a 	lui	t8,0x800a
    7f105c74:	2718e000 	addiu	t8,t8,-8192
    7f105c78:	000e78c0 	sll	t7,t6,0x3
    7f105c7c:	01ee7823 	subu	t7,t7,t6
    7f105c80:	000f7880 	sll	t7,t7,0x2
    7f105c84:	01ee7821 	addu	t7,t7,t6
    7f105c88:	000f78c0 	sll	t7,t7,0x3
    7f105c8c:	01ee7823 	subu	t7,t7,t6
    7f105c90:	000f7900 	sll	t7,t7,0x4
    7f105c94:	01f81021 	addu	v0,t7,t8
    7f105c98:	8c4304f8 	lw	v1,1272(v0)
    7f105c9c:	240800ff 	li	t0,255
    7f105ca0:	3c018007 	lui	at,0x8007
    7f105ca4:	10600037 	beqz	v1,0x7f105d84
    7f105ca8:	00000000 	nop
    7f105cac:	8c790000 	lw	t9,0(v1)
    7f105cb0:	3c09800a 	lui	t1,0x800a
    7f105cb4:	14b90033 	bne	a1,t9,0x7f105d84
    7f105cb8:	00000000 	nop
    7f105cbc:	8c480db4 	lw	t0,3508(v0)
    7f105cc0:	8d299fc0 	lw	t1,-24640(t1)
    7f105cc4:	3c017f1b 	lui	at,0x7f1b
    7f105cc8:	44801000 	mtc1	zero,$f2
    7f105ccc:	01095023 	subu	t2,t0,t1
    7f105cd0:	ac4a0db4 	sw	t2,3508(v0)
    7f105cd4:	c4242e04 	lwc1	$f4,11780(at)
    7f105cd8:	3c018006 	lui	at,0x8006
    7f105cdc:	c4261630 	lwc1	$f6,5680(at)
    7f105ce0:	e4420d68 	swc1	$f2,3432(v0)
    7f105ce4:	e4420d90 	swc1	$f2,3472(v0)
    7f105ce8:	46062002 	mul.s	$f0,$f4,$f6
    7f105cec:	3c04800a 	lui	a0,0x800a
    7f105cf0:	3c0b8007 	lui	t3,0x8007
    7f105cf4:	e4400d8c 	swc1	$f0,3468(v0)
    7f105cf8:	e4400d64 	swc1	$f0,3428(v0)
    7f105cfc:	916b2d88 	lbu	t3,11656(t3)
    7f105d00:	908421c0 	lbu	a0,8640(a0)
    7f105d04:	508b0008 	beql	a0,t3,0x7f105d28
    7f105d08:	24010040 	li	at,64
    7f105d0c:	0fc41652 	jal	0x7f105948
    7f105d10:	00000000 	nop
    7f105d14:	3c02800a 	lui	v0,0x800a
    7f105d18:	904421c0 	lbu	a0,8640(v0)
    7f105d1c:	3c018007 	lui	at,0x8007
    7f105d20:	a0242d88 	sb	a0,11656(at)
    7f105d24:	24010040 	li	at,64
    7f105d28:	10810004 	beq	a0,at,0x7f105d3c
    7f105d2c:	3c0c8007 	lui	t4,0x8007
    7f105d30:	24010041 	li	at,65
    7f105d34:	54810015 	bnel	a0,at,0x7f105d8c
    7f105d38:	8fbf0014 	lw	ra,20(sp)
    7f105d3c:	8d8c1448 	lw	t4,5192(t4)
    7f105d40:	3c0e800a 	lui	t6,0x800a
    7f105d44:	25cee000 	addiu	t6,t6,-8192
    7f105d48:	000c68c0 	sll	t5,t4,0x3
    7f105d4c:	01ac6823 	subu	t5,t5,t4
    7f105d50:	000d6880 	sll	t5,t5,0x2
    7f105d54:	01ac6821 	addu	t5,t5,t4
    7f105d58:	000d68c0 	sll	t5,t5,0x3
    7f105d5c:	01ac6823 	subu	t5,t5,t4
    7f105d60:	000d6900 	sll	t5,t5,0x4
    7f105d64:	01ae1021 	addu	v0,t5,t6
    7f105d68:	240f006a 	li	t7,106
    7f105d6c:	2418003c 	li	t8,60
    7f105d70:	24190078 	li	t9,120
    7f105d74:	a44f089c 	sh	t7,2204(v0)
    7f105d78:	ac580db8 	sw	t8,3512(v0)
    7f105d7c:	10000002 	b	0x7f105d88
    7f105d80:	ac590db4 	sw	t9,3508(v0)
    7f105d84:	a0282d88 	sb	t0,11656(at)
    7f105d88:	8fbf0014 	lw	ra,20(sp)
    7f105d8c:	27bd0018 	addiu	sp,sp,24
    7f105d90:	00001025 	move	v0,zero
    7f105d94:	03e00008 	jr	ra
    7f105d98:	00000000 	nop
