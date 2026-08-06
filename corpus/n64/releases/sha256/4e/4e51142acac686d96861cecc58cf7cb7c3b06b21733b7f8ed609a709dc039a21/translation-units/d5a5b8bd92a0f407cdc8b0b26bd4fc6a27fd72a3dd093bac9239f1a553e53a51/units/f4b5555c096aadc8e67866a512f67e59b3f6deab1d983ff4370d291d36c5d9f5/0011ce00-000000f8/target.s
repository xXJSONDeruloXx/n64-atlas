# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1d65eadd2fcc7fbc9de23b6d00469d145c60660993640fe7cc6298ee274edcf2
# target_byte_sha256: ab4f309e2643217795474f0f13b6f9648f3f35670ebb0a3aab8ecb0162bf1416
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1166848 size: 248
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11ce00 <.data>:
    7f11ce00:	27bdffb8 	addiu	sp,sp,-72
    7f11ce04:	afbf0014 	sw	ra,20(sp)
    7f11ce08:	afa40048 	sw	a0,72(sp)
    7f11ce0c:	afa5004c 	sw	a1,76(sp)
    7f11ce10:	afa60050 	sw	a2,80(sp)
    7f11ce14:	afa70054 	sw	a3,84(sp)
    7f11ce18:	00004025 	move	t0,zero
    7f11ce1c:	27a20028 	addiu	v0,sp,40
    7f11ce20:	27a30048 	addiu	v1,sp,72
    7f11ce24:	24420001 	addiu	v0,v0,1
    7f11ce28:	0043082b 	sltu	at,v0,v1
    7f11ce2c:	1420fffd 	bnez	at,0x7f11ce24
    7f11ce30:	a040ffff 	sb	zero,-1(v0)
    7f11ce34:	83a4004b 	lb	a0,75(sp)
    7f11ce38:	00002825 	move	a1,zero
    7f11ce3c:	27a60028 	addiu	a2,sp,40
    7f11ce40:	24070020 	li	a3,32
    7f11ce44:	0fc4731b 	jal	0x7f11cc6c
    7f11ce48:	afa80024 	sw	t0,36(sp)
    7f11ce4c:	8fae0058 	lw	t6,88(sp)
    7f11ce50:	8fa80024 	lw	t0,36(sp)
    7f11ce54:	27a20028 	addiu	v0,sp,40
    7f11ce58:	11c00017 	beqz	t6,0x7f11ceb8
    7f11ce5c:	27a30048 	addiu	v1,sp,72
    7f11ce60:	24420001 	addiu	v0,v0,1
    7f11ce64:	1443fffe 	bne	v0,v1,0x7f11ce60
    7f11ce68:	a040ffff 	sb	zero,-1(v0)
    7f11ce6c:	97af004e 	lhu	t7,78(sp)
    7f11ce70:	3c01ffff 	lui	at,0xffff
    7f11ce74:	34216000 	ori	at,at,0x6000
    7f11ce78:	01e1c021 	addu	t8,t7,at
    7f11ce7c:	07010003 	bgez	t8,0x7f11ce8c
    7f11ce80:	0018cb43 	sra	t9,t8,0xd
    7f11ce84:	27011fff 	addiu	at,t8,8191
    7f11ce88:	0001cb43 	sra	t9,at,0xd
    7f11ce8c:	a3b90047 	sb	t9,71(sp)
    7f11ce90:	83a4004b 	lb	a0,75(sp)
    7f11ce94:	24054000 	li	a1,16384
    7f11ce98:	27a60028 	addiu	a2,sp,40
    7f11ce9c:	24070020 	li	a3,32
    7f11cea0:	0fc4731b 	jal	0x7f11cc6c
    7f11cea4:	afa80024 	sw	t0,36(sp)
    7f11cea8:	10400004 	beqz	v0,0x7f11cebc
    7f11ceac:	8fa80024 	lw	t0,36(sp)
    7f11ceb0:	10000002 	b	0x7f11cebc
    7f11ceb4:	24080001 	li	t0,1
    7f11ceb8:	24080001 	li	t0,1
    7f11cebc:	11000009 	beqz	t0,0x7f11cee4
    7f11cec0:	83a4004b 	lb	a0,75(sp)
    7f11cec4:	97a5004e 	lhu	a1,78(sp)
    7f11cec8:	8fa60050 	lw	a2,80(sp)
    7f11cecc:	97a70056 	lhu	a3,86(sp)
    7f11ced0:	0fc472f6 	jal	0x7f11cbd8
    7f11ced4:	afa80024 	sw	t0,36(sp)
    7f11ced8:	10400002 	beqz	v0,0x7f11cee4
    7f11cedc:	8fa80024 	lw	t0,36(sp)
    7f11cee0:	24080001 	li	t0,1
    7f11cee4:	8fbf0014 	lw	ra,20(sp)
    7f11cee8:	27bd0048 	addiu	sp,sp,72
    7f11ceec:	01001025 	move	v0,t0
    7f11cef0:	03e00008 	jr	ra
    7f11cef4:	00000000 	nop
