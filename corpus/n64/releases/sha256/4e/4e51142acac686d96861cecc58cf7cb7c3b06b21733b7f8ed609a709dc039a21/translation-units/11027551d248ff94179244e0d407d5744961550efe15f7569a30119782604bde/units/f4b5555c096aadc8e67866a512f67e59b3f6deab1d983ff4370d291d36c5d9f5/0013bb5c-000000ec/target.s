# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2ecace542e97190eb8baf9e7dcb0a5d2fb5c1afd3adf0f53c562e956fe111d9d
# target_byte_sha256: 69306e80785b48946edc7eb253d1c2c4e79dc62ef9eb02e6d88899c08cde7861
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1293148 size: 236
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f13bb5c <.data>:
    7f13bb5c:	3c013f80 	lui	at,0x3f80
    7f13bb60:	44812000 	mtc1	at,$f4
    7f13bb64:	3c018006 	lui	at,0x8006
    7f13bb68:	c4261634 	lwc1	$f6,5684(at)
    7f13bb6c:	3c014270 	lui	at,0x4270
    7f13bb70:	44815000 	mtc1	at,$f10
    7f13bb74:	46062201 	sub.s	$f8,$f4,$f6
    7f13bb78:	3c014100 	lui	at,0x4100
    7f13bb7c:	44819000 	mtc1	at,$f18
    7f13bb80:	27bdfff8 	addiu	sp,sp,-8
    7f13bb84:	460a4402 	mul.s	$f16,$f8,$f10
    7f13bb88:	afb00004 	sw	s0,4(sp)
    7f13bb8c:	90b90001 	lbu	t9,1(a1)
    7f13bb90:	3c08800a 	lui	t0,0x800a
    7f13bb94:	00808025 	move	s0,a0
    7f13bb98:	2508418c 	addiu	t0,t0,16780
    7f13bb9c:	00001825 	move	v1,zero
    7f13bba0:	46128102 	mul.s	$f4,$f16,$f18
    7f13bba4:	00003025 	move	a2,zero
    7f13bba8:	4600218d 	trunc.w.s	$f6,$f4
    7f13bbac:	44023000 	mfc1	v0,$f6
    7f13bbb0:	00000000 	nop
    7f13bbb4:	04410004 	bgez	v0,0x7f13bbc8
    7f13bbb8:	304f0007 	andi	t7,v0,0x7
    7f13bbbc:	11e00002 	beqz	t7,0x7f13bbc8
    7f13bbc0:	00000000 	nop
    7f13bbc4:	25effff8 	addiu	t7,t7,-8
    7f13bbc8:	1b20001c 	blez	t9,0x7f13bc3c
    7f13bbcc:	000f1200 	sll	v0,t7,0x8
    7f13bbd0:	94aa0002 	lhu	t2,2(a1)
    7f13bbd4:	8d090000 	lw	t1,0(t0)
    7f13bbd8:	24630001 	addiu	v1,v1,1
    7f13bbdc:	000a5880 	sll	t3,t2,0x2
    7f13bbe0:	016a5823 	subu	t3,t3,t2
    7f13bbe4:	000b5840 	sll	t3,t3,0x1
    7f13bbe8:	012b6021 	addu	t4,t1,t3
    7f13bbec:	01863821 	addu	a3,t4,a2
    7f13bbf0:	94ed0000 	lhu	t5,0(a3)
    7f13bbf4:	84ee0002 	lh	t6,2(a3)
    7f13bbf8:	01b02021 	addu	a0,t5,s0
    7f13bbfc:	01c27821 	addu	t7,t6,v0
    7f13bc00:	a48f0008 	sh	t7,8(a0)
    7f13bc04:	94b90002 	lhu	t9,2(a1)
    7f13bc08:	8d180000 	lw	t8,0(t0)
    7f13bc0c:	00195080 	sll	t2,t9,0x2
    7f13bc10:	01595023 	subu	t2,t2,t9
    7f13bc14:	000a5040 	sll	t2,t2,0x1
    7f13bc18:	030a4821 	addu	t1,t8,t2
    7f13bc1c:	01265821 	addu	t3,t1,a2
    7f13bc20:	856c0004 	lh	t4,4(t3)
    7f13bc24:	24c60006 	addiu	a2,a2,6
    7f13bc28:	a48c000a 	sh	t4,10(a0)
    7f13bc2c:	90ad0001 	lbu	t5,1(a1)
    7f13bc30:	006d082a 	slt	at,v1,t5
    7f13bc34:	5420ffe7 	bnezl	at,0x7f13bbd4
    7f13bc38:	94aa0002 	lhu	t2,2(a1)
    7f13bc3c:	8fb00004 	lw	s0,4(sp)
    7f13bc40:	03e00008 	jr	ra
    7f13bc44:	27bd0008 	addiu	sp,sp,8
