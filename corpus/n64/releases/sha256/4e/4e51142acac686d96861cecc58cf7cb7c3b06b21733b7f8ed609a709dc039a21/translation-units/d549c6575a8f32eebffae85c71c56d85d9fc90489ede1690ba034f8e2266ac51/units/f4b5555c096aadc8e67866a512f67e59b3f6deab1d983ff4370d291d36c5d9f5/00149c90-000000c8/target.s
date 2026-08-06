# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0c2d3624a66f0ede6e794ddea21b8124d88dc3bbad7a100841f89cdb4148a215
# target_byte_sha256: 2585a776fac99cca0c646ed59c1c3052cf00e1077b140e444ea321b4f2d23f0c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1350800 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f149c90 <.data>:
    7f149c90:	90830005 	lbu	v1,5(a0)
    7f149c94:	00001025 	move	v0,zero
    7f149c98:	1860002d 	blez	v1,0x7f149d50
    7f149c9c:	00000000 	nop
    7f149ca0:	90860004 	lbu	a2,4(a0)
    7f149ca4:	18c00026 	blez	a2,0x7f149d40
    7f149ca8:	00002825 	move	a1,zero
    7f149cac:	00003825 	move	a3,zero
    7f149cb0:	30480001 	andi	t0,v0,0x1
    7f149cb4:	00025180 	sll	t2,v0,0x6
    7f149cb8:	00e6001a 	div	zero,a3,a2
    7f149cbc:	00001812 	mflo	v1
    7f149cc0:	00037140 	sll	t6,v1,0x5
    7f149cc4:	14c00002 	bnez	a2,0x7f149cd0
    7f149cc8:	00000000 	nop
    7f149ccc:	0007000d 	break	0x7
    7f149cd0:	2401ffff 	li	at,-1
    7f149cd4:	14c10004 	bne	a2,at,0x7f149ce8
    7f149cd8:	3c018000 	lui	at,0x8000
    7f149cdc:	14e10002 	bne	a3,at,0x7f149ce8
    7f149ce0:	00000000 	nop
    7f149ce4:	0006000d 	break	0x6
    7f149ce8:	01c01825 	move	v1,t6
    7f149cec:	11000008 	beqz	t0,0x7f149d10
    7f149cf0:	00004825 	move	t1,zero
    7f149cf4:	30af0004 	andi	t7,a1,0x4
    7f149cf8:	11e00003 	beqz	t7,0x7f149d08
    7f149cfc:	24060004 	li	a2,4
    7f149d00:	10000003 	b	0x7f149d10
    7f149d04:	2409fffc 	li	t1,-4
    7f149d08:	10000001 	b	0x7f149d10
    7f149d0c:	00c04825 	move	t1,a2
    7f149d10:	8c980000 	lw	t8,0(a0)
    7f149d14:	24e70008 	addiu	a3,a3,8
    7f149d18:	030ac821 	addu	t9,t8,t2
    7f149d1c:	03255821 	addu	t3,t9,a1
    7f149d20:	01696021 	addu	t4,t3,t1
    7f149d24:	a1830000 	sb	v1,0(t4)
    7f149d28:	90860004 	lbu	a2,4(a0)
    7f149d2c:	24a50001 	addiu	a1,a1,1
    7f149d30:	00a6082a 	slt	at,a1,a2
    7f149d34:	1420ffe0 	bnez	at,0x7f149cb8
    7f149d38:	00000000 	nop
    7f149d3c:	90830005 	lbu	v1,5(a0)
    7f149d40:	24420001 	addiu	v0,v0,1
    7f149d44:	0043082a 	slt	at,v0,v1
    7f149d48:	1420ffd6 	bnez	at,0x7f149ca4
    7f149d4c:	00000000 	nop
    7f149d50:	03e00008 	jr	ra
    7f149d54:	00000000 	nop
