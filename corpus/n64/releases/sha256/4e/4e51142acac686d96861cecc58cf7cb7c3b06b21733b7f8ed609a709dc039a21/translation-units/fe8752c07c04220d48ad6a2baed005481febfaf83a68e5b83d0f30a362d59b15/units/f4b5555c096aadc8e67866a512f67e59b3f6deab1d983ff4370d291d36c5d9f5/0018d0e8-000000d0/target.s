# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a6c2cd4f0fabae7d6e7ee10814109e567b75f7bc807d6bcd9b9b227339dfc937
# target_byte_sha256: 6b85a9389474133937ac12a9d15e96077f302d27ec33c6ee2e7a931447c0e9e8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1626344 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18d0e8 <.data>:
    7f18d0e8:	28810004 	slti	at,a0,4
    7f18d0ec:	10200018 	beqz	at,0x7f18d150
    7f18d0f0:	3c02800b 	lui	v0,0x800b
    7f18d0f4:	3c02800b 	lui	v0,0x800b
    7f18d0f8:	8c42c530 	lw	v0,-15056(v0)
    7f18d0fc:	3c05800b 	lui	a1,0x800b
    7f18d100:	24a5c500 	addiu	a1,a1,-15104
    7f18d104:	18400029 	blez	v0,0x7f18d1ac
    7f18d108:	00001825 	move	v1,zero
    7f18d10c:	00047080 	sll	t6,a0,0x2
    7f18d110:	01c47021 	addu	t6,t6,a0
    7f18d114:	3c0f800b 	lui	t7,0x800b
    7f18d118:	25efc7b8 	addiu	t7,t7,-14408
    7f18d11c:	000e7140 	sll	t6,t6,0x5
    7f18d120:	01cf3021 	addu	a2,t6,t7
    7f18d124:	8cb80000 	lw	t8,0(a1)
    7f18d128:	57060004 	bnel	t8,a2,0x7f18d13c
    7f18d12c:	24630001 	addiu	v1,v1,1
    7f18d130:	03e00008 	jr	ra
    7f18d134:	00601025 	move	v0,v1
    7f18d138:	24630001 	addiu	v1,v1,1
    7f18d13c:	0062082a 	slt	at,v1,v0
    7f18d140:	1420fff8 	bnez	at,0x7f18d124
    7f18d144:	24a50004 	addiu	a1,a1,4
    7f18d148:	10000019 	b	0x7f18d1b0
    7f18d14c:	2402ffff 	li	v0,-1
    7f18d150:	8c42c530 	lw	v0,-15056(v0)
    7f18d154:	3c05800b 	lui	a1,0x800b
    7f18d158:	24a5c500 	addiu	a1,a1,-15104
    7f18d15c:	18400013 	blez	v0,0x7f18d1ac
    7f18d160:	00001825 	move	v1,zero
    7f18d164:	0004c880 	sll	t9,a0,0x2
    7f18d168:	0324c821 	addu	t9,t9,a0
    7f18d16c:	0019c880 	sll	t9,t9,0x2
    7f18d170:	0324c823 	subu	t9,t9,a0
    7f18d174:	0019c880 	sll	t9,t9,0x2
    7f18d178:	3c09800b 	lui	t1,0x800b
    7f18d17c:	2529c538 	addiu	t1,t1,-15048
    7f18d180:	2728fed0 	addiu	t0,t9,-304
    7f18d184:	01093021 	addu	a2,t0,t1
    7f18d188:	8caa0000 	lw	t2,0(a1)
    7f18d18c:	55460004 	bnel	t2,a2,0x7f18d1a0
    7f18d190:	24630001 	addiu	v1,v1,1
    7f18d194:	03e00008 	jr	ra
    7f18d198:	00601025 	move	v0,v1
    7f18d19c:	24630001 	addiu	v1,v1,1
    7f18d1a0:	0062082a 	slt	at,v1,v0
    7f18d1a4:	1420fff8 	bnez	at,0x7f18d188
    7f18d1a8:	24a50004 	addiu	a1,a1,4
    7f18d1ac:	2402ffff 	li	v0,-1
    7f18d1b0:	03e00008 	jr	ra
    7f18d1b4:	00000000 	nop
