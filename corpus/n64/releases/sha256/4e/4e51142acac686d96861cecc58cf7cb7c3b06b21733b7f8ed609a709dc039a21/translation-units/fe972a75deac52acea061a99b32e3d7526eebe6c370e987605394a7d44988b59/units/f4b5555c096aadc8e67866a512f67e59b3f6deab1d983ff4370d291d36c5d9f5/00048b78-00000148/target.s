# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c73fbf3f133d95b722c6e446405a8dd168ee532045d0e18b0db99e14bd3b5be5
# target_byte_sha256: b3ad5887a95f977ff24d02650c5d4c49a2037c4dc441ed79c7b869384cd38472
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 297848 size: 328
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f048b78 <.data>:
    7f048b78:	27bdff80 	addiu	sp,sp,-128
    7f048b7c:	30ae0004 	andi	t6,a1,0x4
    7f048b80:	11c0001f 	beqz	t6,0x7f048c00
    7f048b84:	afbf0014 	sw	ra,20(sp)
    7f048b88:	00c02825 	move	a1,a2
    7f048b8c:	afa40080 	sw	a0,128(sp)
    7f048b90:	0fc126d1 	jal	0x7f049b44
    7f048b94:	afa7008c 	sw	a3,140(sp)
    7f048b98:	8fa40080 	lw	a0,128(sp)
    7f048b9c:	8fa7008c 	lw	a3,140(sp)
    7f048ba0:	10400004 	beqz	v0,0x7f048bb4
    7f048ba4:	00401825 	move	v1,v0
    7f048ba8:	8c4f001c 	lw	t7,28(v0)
    7f048bac:	55e00003 	bnezl	t7,0x7f048bbc
    7f048bb0:	8c78001c 	lw	t8,28(v1)
    7f048bb4:	00801825 	move	v1,a0
    7f048bb8:	8c78001c 	lw	t8,28(v1)
    7f048bbc:	c7040008 	lwc1	$f4,8(t8)
    7f048bc0:	e4e40000 	swc1	$f4,0(a3)
    7f048bc4:	8c79001c 	lw	t9,28(v1)
    7f048bc8:	c726000c 	lwc1	$f6,12(t9)
    7f048bcc:	e4e60004 	swc1	$f6,4(a3)
    7f048bd0:	8c68001c 	lw	t0,28(v1)
    7f048bd4:	c5080010 	lwc1	$f8,16(t0)
    7f048bd8:	10600003 	beqz	v1,0x7f048be8
    7f048bdc:	e4e80008 	swc1	$f8,8(a3)
    7f048be0:	10000002 	b	0x7f048bec
    7f048be4:	8c64001c 	lw	a0,28(v1)
    7f048be8:	8c64001c 	lw	a0,28(v1)
    7f048bec:	8fa50090 	lw	a1,144(sp)
    7f048bf0:	0fc195e9 	jal	0x7f0657a4
    7f048bf4:	24840028 	addiu	a0,a0,40
    7f048bf8:	1000002e 	b	0x7f048cb4
    7f048bfc:	8fbf0014 	lw	ra,20(sp)
    7f048c00:	30a90008 	andi	t1,a1,0x8
    7f048c04:	11200014 	beqz	t1,0x7f048c58
    7f048c08:	00c02825 	move	a1,a2
    7f048c0c:	0fc1258b 	jal	0x7f04962c
    7f048c10:	afa7008c 	sw	a3,140(sp)
    7f048c14:	00402025 	move	a0,v0
    7f048c18:	24050042 	li	a1,66
    7f048c1c:	0fc456ac 	jal	0x7f115ab0
    7f048c20:	27a60024 	addiu	a2,sp,36
    7f048c24:	8fa7008c 	lw	a3,140(sp)
    7f048c28:	c7aa0024 	lwc1	$f10,36(sp)
    7f048c2c:	8fa50090 	lw	a1,144(sp)
    7f048c30:	240bffff 	li	t3,-1
    7f048c34:	e4ea0000 	swc1	$f10,0(a3)
    7f048c38:	c7b00028 	lwc1	$f16,40(sp)
    7f048c3c:	e4f00004 	swc1	$f16,4(a3)
    7f048c40:	c7b2002c 	lwc1	$f18,44(sp)
    7f048c44:	e4f20008 	swc1	$f18,8(a3)
    7f048c48:	8faa006c 	lw	t2,108(sp)
    7f048c4c:	a4ab0002 	sh	t3,2(a1)
    7f048c50:	10000017 	b	0x7f048cb0
    7f048c54:	a4aa0000 	sh	t2,0(a1)
    7f048c58:	0fc0a221 	jal	0x7f028884
    7f048c5c:	afa7008c 	sw	a3,140(sp)
    7f048c60:	8fa7008c 	lw	a3,140(sp)
    7f048c64:	c4440008 	lwc1	$f4,8(v0)
    7f048c68:	24010003 	li	at,3
    7f048c6c:	00403025 	move	a2,v0
    7f048c70:	e4e40000 	swc1	$f4,0(a3)
    7f048c74:	c446000c 	lwc1	$f6,12(v0)
    7f048c78:	e4e60004 	swc1	$f6,4(a3)
    7f048c7c:	c4480010 	lwc1	$f8,16(v0)
    7f048c80:	e4e80008 	swc1	$f8,8(a3)
    7f048c84:	904c0000 	lbu	t4,0(v0)
    7f048c88:	8fa50090 	lw	a1,144(sp)
    7f048c8c:	15810006 	bne	t4,at,0x7f048ca8
    7f048c90:	00000000 	nop
    7f048c94:	8c430004 	lw	v1,4(v0)
    7f048c98:	10600003 	beqz	v1,0x7f048ca8
    7f048c9c:	00000000 	nop
    7f048ca0:	10000001 	b	0x7f048ca8
    7f048ca4:	00000000 	nop
    7f048ca8:	0fc195e9 	jal	0x7f0657a4
    7f048cac:	24c40028 	addiu	a0,a2,40
    7f048cb0:	8fbf0014 	lw	ra,20(sp)
    7f048cb4:	27bd0080 	addiu	sp,sp,128
    7f048cb8:	03e00008 	jr	ra
    7f048cbc:	00000000 	nop
