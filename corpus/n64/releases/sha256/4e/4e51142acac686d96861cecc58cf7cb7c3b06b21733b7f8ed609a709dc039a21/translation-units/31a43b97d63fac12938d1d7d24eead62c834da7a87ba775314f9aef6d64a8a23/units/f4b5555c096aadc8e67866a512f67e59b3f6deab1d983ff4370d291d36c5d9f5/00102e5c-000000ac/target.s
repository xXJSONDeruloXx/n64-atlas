# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:594dc81842b475e88f719e213dd98ea89417ae8d2e8bbb3c659ac6b8d4369aa4
# target_byte_sha256: b739d1d19385ca01be52689aacf60ecfb5e084449b79b757aa7d10a0a3bd5f48
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1060444 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f102e5c <.data>:
    7f102e5c:	3c02800a 	lui	v0,0x800a
    7f102e60:	24429fc0 	addiu	v0,v0,-24640
    7f102e64:	8c4e0298 	lw	t6,664(v0)
    7f102e68:	27bdffe8 	addiu	sp,sp,-24
    7f102e6c:	afbf0014 	sw	ra,20(sp)
    7f102e70:	05c10004 	bgez	t6,0x7f102e84
    7f102e74:	00803825 	move	a3,a0
    7f102e78:	8c4f029c 	lw	t7,668(v0)
    7f102e7c:	05e20005 	bltzl	t7,0x7f102e94
    7f102e80:	8ca4000c 	lw	a0,12(a1)
    7f102e84:	8c580288 	lw	t8,648(v0)
    7f102e88:	10000002 	b	0x7f102e94
    7f102e8c:	8f040070 	lw	a0,112(t8)
    7f102e90:	8ca4000c 	lw	a0,12(a1)
    7f102e94:	24010006 	li	at,6
    7f102e98:	10e1000f 	beq	a3,at,0x7f102ed8
    7f102e9c:	24010008 	li	at,8
    7f102ea0:	10e10009 	beq	a3,at,0x7f102ec8
    7f102ea4:	2401000c 	li	at,12
    7f102ea8:	54e10013 	bnel	a3,at,0x7f102ef8
    7f102eac:	00001025 	move	v0,zero
    7f102eb0:	0fc54a0d 	jal	0x7f152834
    7f102eb4:	00000000 	nop
    7f102eb8:	5440000f 	bnezl	v0,0x7f102ef8
    7f102ebc:	00001025 	move	v0,zero
    7f102ec0:	1000000d 	b	0x7f102ef8
    7f102ec4:	24020001 	li	v0,1
    7f102ec8:	0fc54a16 	jal	0x7f152858
    7f102ecc:	00000000 	nop
    7f102ed0:	1000000a 	b	0x7f102efc
    7f102ed4:	8fbf0014 	lw	ra,20(sp)
    7f102ed8:	0fc54ad6 	jal	0x7f152b58
    7f102edc:	8cc50000 	lw	a1,0(a2)
    7f102ee0:	3c02800a 	lui	v0,0x800a
    7f102ee4:	24429fc0 	addiu	v0,v0,-24640
    7f102ee8:	8c590458 	lw	t9,1112(v0)
    7f102eec:	37280001 	ori	t0,t9,0x1
    7f102ef0:	ac480458 	sw	t0,1112(v0)
    7f102ef4:	00001025 	move	v0,zero
    7f102ef8:	8fbf0014 	lw	ra,20(sp)
    7f102efc:	27bd0018 	addiu	sp,sp,24
    7f102f00:	03e00008 	jr	ra
    7f102f04:	00000000 	nop
