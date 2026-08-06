# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0fe09857400d2b705cb66684de89783651a0e89fdb90a3a5c2de7eba0374beaa
# target_byte_sha256: 5a33d6e39e2cbc6c9e689ce67967c758521cbac46a0b26f8583d0216fdf1121e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 691324 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a8c7c <.data>:
    7f0a8c7c:	3c05800a 	lui	a1,0x800a
    7f0a8c80:	24a59fc0 	addiu	a1,a1,-24640
    7f0a8c84:	8ca20284 	lw	v0,644(a1)
    7f0a8c88:	80431580 	lb	v1,5504(v0)
    7f0a8c8c:	1860001e 	blez	v1,0x7f0a8d08
    7f0a8c90:	28610024 	slti	at,v1,36
    7f0a8c94:	5020001d 	beqzl	at,0x7f0a8d0c
    7f0a8c98:	8c591580 	lw	t9,5504(v0)
    7f0a8c9c:	8cae0288 	lw	t6,648(a1)
    7f0a8ca0:	2464ffff 	addiu	a0,v1,-1
    7f0a8ca4:	0004c8c3 	sra	t9,a0,0x3
    7f0a8ca8:	8dcf0070 	lw	t7,112(t6)
    7f0a8cac:	3c09800b 	lui	t1,0x800b
    7f0a8cb0:	308a0007 	andi	t2,a0,0x7
    7f0a8cb4:	000fc080 	sll	t8,t7,0x2
    7f0a8cb8:	030fc021 	addu	t8,t8,t7
    7f0a8cbc:	0018c140 	sll	t8,t8,0x5
    7f0a8cc0:	03194021 	addu	t0,t8,t9
    7f0a8cc4:	01284821 	addu	t1,t1,t0
    7f0a8cc8:	9129c84f 	lbu	t1,-14257(t1)
    7f0a8ccc:	240b0001 	li	t3,1
    7f0a8cd0:	014b6004 	sllv	t4,t3,t2
    7f0a8cd4:	012c6824 	and	t5,t1,t4
    7f0a8cd8:	51a0000c 	beqzl	t5,0x7f0a8d0c
    7f0a8cdc:	8c591580 	lw	t9,5504(v0)
    7f0a8ce0:	8c4e1580 	lw	t6,5504(v0)
    7f0a8ce4:	24010001 	li	at,1
    7f0a8ce8:	000e7e80 	sll	t7,t6,0x1a
    7f0a8cec:	000fc7c2 	srl	t8,t7,0x1f
    7f0a8cf0:	17010003 	bne	t8,at,0x7f0a8d00
    7f0a8cf4:	00000000 	nop
    7f0a8cf8:	03e00008 	jr	ra
    7f0a8cfc:	00001025 	move	v0,zero
    7f0a8d00:	03e00008 	jr	ra
    7f0a8d04:	24020001 	li	v0,1
    7f0a8d08:	8c591580 	lw	t9,5504(v0)
    7f0a8d0c:	24010001 	li	at,1
    7f0a8d10:	00001025 	move	v0,zero
    7f0a8d14:	00194680 	sll	t0,t9,0x1a
    7f0a8d18:	00085fc2 	srl	t3,t0,0x1f
    7f0a8d1c:	15610003 	bne	t3,at,0x7f0a8d2c
    7f0a8d20:	00000000 	nop
    7f0a8d24:	03e00008 	jr	ra
    7f0a8d28:	24020001 	li	v0,1
    7f0a8d2c:	03e00008 	jr	ra
    7f0a8d30:	00000000 	nop
