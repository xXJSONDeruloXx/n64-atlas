# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:703314a4630b48145073810cbf93bdfa35148a7f96332163a71ff793ca8285e3
# target_byte_sha256: b82eeb013d14142a6d36946993fdbe40a1270a83ecb84eb0b3a8b7a57a175a4b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1670384 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f197cf0 <.data>:
    7f197cf0:	10800004 	beqz	a0,0x7f197d04
    7f197cf4:	00a03825 	move	a3,a1
    7f197cf8:	8c8202d4 	lw	v0,724(a0)
    7f197cfc:	54400004 	bnezl	v0,0x7f197d10
    7f197d00:	80440018 	lb	a0,24(v0)
    7f197d04:	03e00008 	jr	ra
    7f197d08:	00001025 	move	v0,zero
    7f197d0c:	80440018 	lb	a0,24(v0)
    7f197d10:	00002825 	move	a1,zero
    7f197d14:	240a0003 	li	t2,3
    7f197d18:	1880001b 	blez	a0,0x7f197d88
    7f197d1c:	24090001 	li	t1,1
    7f197d20:	8c460014 	lw	a2,20(v0)
    7f197d24:	2408ffff 	li	t0,-1
    7f197d28:	8cc20000 	lw	v0,0(a2)
    7f197d2c:	24a50014 	addiu	a1,a1,20
    7f197d30:	00c01825 	move	v1,a2
    7f197d34:	15020005 	bne	t0,v0,0x7f197d4c
    7f197d38:	00000000 	nop
    7f197d3c:	00041080 	sll	v0,a0,0x2
    7f197d40:	00441021 	addu	v0,v0,a0
    7f197d44:	1000000d 	b	0x7f197d7c
    7f197d48:	00021080 	sll	v0,v0,0x2
    7f197d4c:	51220004 	beql	t1,v0,0x7f197d60
    7f197d50:	846e0004 	lh	t6,4(v1)
    7f197d54:	55420007 	bnel	t2,v0,0x7f197d74
    7f197d58:	00041080 	sll	v0,a0,0x2
    7f197d5c:	846e0004 	lh	t6,4(v1)
    7f197d60:	54ee0004 	bnel	a3,t6,0x7f197d74
    7f197d64:	00041080 	sll	v0,a0,0x2
    7f197d68:	03e00008 	jr	ra
    7f197d6c:	00601025 	move	v0,v1
    7f197d70:	00041080 	sll	v0,a0,0x2
    7f197d74:	00441021 	addu	v0,v0,a0
    7f197d78:	00021080 	sll	v0,v0,0x2
    7f197d7c:	00a2082a 	slt	at,a1,v0
    7f197d80:	1420ffe9 	bnez	at,0x7f197d28
    7f197d84:	24c60014 	addiu	a2,a2,20
    7f197d88:	00001025 	move	v0,zero
    7f197d8c:	03e00008 	jr	ra
    7f197d90:	00000000 	nop
