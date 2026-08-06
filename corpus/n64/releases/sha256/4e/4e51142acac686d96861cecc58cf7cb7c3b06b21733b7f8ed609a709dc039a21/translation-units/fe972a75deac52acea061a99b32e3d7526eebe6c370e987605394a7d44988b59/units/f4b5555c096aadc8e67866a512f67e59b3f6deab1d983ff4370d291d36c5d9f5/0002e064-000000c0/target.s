# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:77aa5b7064f4ee36213fd3a65b89ae3af9361b4833fdde1890f6c02966324faa
# target_byte_sha256: 521259fc3aebdfa517dd40eaa762e97d06f8e18dd50e59627a22024f0a7b13cf
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 188516 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f02e064 <.data>:
    7f02e064:	27bdffe8 	addiu	sp,sp,-24
    7f02e068:	afbf0014 	sw	ra,20(sp)
    7f02e06c:	8c8e02d4 	lw	t6,724(a0)
    7f02e070:	00802825 	move	a1,a0
    7f02e074:	11c0000d 	beqz	t6,0x7f02e0ac
    7f02e078:	00000000 	nop
    7f02e07c:	80820007 	lb	v0,7(a0)
    7f02e080:	24010001 	li	at,1
    7f02e084:	10410007 	beq	v0,at,0x7f02e0a4
    7f02e088:	2401000f 	li	at,15
    7f02e08c:	54410021 	bnel	v0,at,0x7f02e114
    7f02e090:	00001025 	move	v0,zero
    7f02e094:	908f0065 	lbu	t7,101(a0)
    7f02e098:	31f80020 	andi	t8,t7,0x20
    7f02e09c:	5300001d 	beqzl	t8,0x7f02e114
    7f02e0a0:	00001025 	move	v0,zero
    7f02e0a4:	1000001b 	b	0x7f02e114
    7f02e0a8:	24020001 	li	v0,1
    7f02e0ac:	0c00744f 	jal	0x7001d13c
    7f02e0b0:	8ca40020 	lw	a0,32(a1)
    7f02e0b4:	3c078007 	lui	a3,0x8007
    7f02e0b8:	3c088007 	lui	t0,0x8007
    7f02e0bc:	2508801c 	addiu	t0,t0,-32740
    7f02e0c0:	24e78008 	addiu	a3,a3,-32760
    7f02e0c4:	8ce50000 	lw	a1,0(a3)
    7f02e0c8:	00023400 	sll	a2,v0,0x10
    7f02e0cc:	0006cc03 	sra	t9,a2,0x10
    7f02e0d0:	84a30000 	lh	v1,0(a1)
    7f02e0d4:	24e70004 	addiu	a3,a3,4
    7f02e0d8:	03203025 	move	a2,t9
    7f02e0dc:	0460000a 	bltz	v1,0x7f02e108
    7f02e0e0:	00002025 	move	a0,zero
    7f02e0e4:	14660003 	bne	v1,a2,0x7f02e0f4
    7f02e0e8:	24840001 	addiu	a0,a0,1
    7f02e0ec:	10000009 	b	0x7f02e114
    7f02e0f0:	24020001 	li	v0,1
    7f02e0f4:	00044840 	sll	t1,a0,0x1
    7f02e0f8:	00a95021 	addu	t2,a1,t1
    7f02e0fc:	85430000 	lh	v1,0(t2)
    7f02e100:	0461fff8 	bgez	v1,0x7f02e0e4
    7f02e104:	00000000 	nop
    7f02e108:	54e8ffef 	bnel	a3,t0,0x7f02e0c8
    7f02e10c:	8ce50000 	lw	a1,0(a3)
    7f02e110:	00001025 	move	v0,zero
    7f02e114:	8fbf0014 	lw	ra,20(sp)
    7f02e118:	27bd0018 	addiu	sp,sp,24
    7f02e11c:	03e00008 	jr	ra
    7f02e120:	00000000 	nop
