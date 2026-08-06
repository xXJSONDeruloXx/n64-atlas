# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8908f6b9f04976eb986638138130ab92497753336ea007a29c25beff6ae3ed8d
# target_byte_sha256: 618a08112fc5d10abefea6c3e838c514ae765c432ebd0b862ab99e8e047d0aec
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 417896 size: 244
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ac068 <.data>:
    802ac068:	27bdffe8 	addiu	sp,sp,-24
    802ac06c:	afbf0014 	sw	ra,20(sp)
    802ac070:	0c0a88c8 	jal	0x802a2320
    802ac074:	00000000 	nop
    802ac078:	0c0a914b 	jal	0x802a452c
    802ac07c:	00000000 	nop
    802ac080:	3c0e8036 	lui	t6,0x8036
    802ac084:	8dce1160 	lw	t6,4448(t6)
    802ac088:	8dcf00ec 	lw	t7,236(t6)
    802ac08c:	31f82000 	andi	t8,t7,0x2000
    802ac090:	13000004 	beqz	t8,0x802ac0a4
    802ac094:	00000000 	nop
    802ac098:	3c043036 	lui	a0,0x3036
    802ac09c:	0c0b2878 	jal	0x802ca1e0
    802ac0a0:	34844081 	ori	a0,a0,0x4081
    802ac0a4:	3c198036 	lui	t9,0x8036
    802ac0a8:	8f391160 	lw	t9,4448(t9)
    802ac0ac:	8f280154 	lw	t0,340(t9)
    802ac0b0:	2901005b 	slti	at,t0,91
    802ac0b4:	10200005 	beqz	at,0x802ac0cc
    802ac0b8:	00000000 	nop
    802ac0bc:	8f2900ec 	lw	t1,236(t9)
    802ac0c0:	312a0001 	andi	t2,t1,0x1
    802ac0c4:	1140000b 	beqz	t2,0x802ac0f4
    802ac0c8:	00000000 	nop
    802ac0cc:	3c048036 	lui	a0,0x8036
    802ac0d0:	3c058033 	lui	a1,0x8033
    802ac0d4:	24a501f4 	addiu	a1,a1,500
    802ac0d8:	0c0a8d29 	jal	0x802a34a4
    802ac0dc:	8c841160 	lw	a0,4448(a0)
    802ac0e0:	0c0a8175 	jal	0x802a05d4
    802ac0e4:	00000000 	nop
    802ac0e8:	3c041300 	lui	a0,0x1300
    802ac0ec:	0c0a8523 	jal	0x802a148c
    802ac0f0:	2484091c 	addiu	a0,a0,2332
    802ac0f4:	0c0a88d2 	jal	0x802a2348
    802ac0f8:	2404ffe2 	li	a0,-30
    802ac0fc:	0c0aad72 	jal	0x802ab5c8
    802ac100:	00000000 	nop
    802ac104:	0c0a93c1 	jal	0x802a4f04
    802ac108:	24040076 	li	a0,118
    802ac10c:	10400005 	beqz	v0,0x802ac124
    802ac110:	00000000 	nop
    802ac114:	3c0c8036 	lui	t4,0x8036
    802ac118:	8d8c1160 	lw	t4,4448(t4)
    802ac11c:	240b0005 	li	t3,5
    802ac120:	ad8b0180 	sw	t3,384(t4)
    802ac124:	24040190 	li	a0,400
    802ac128:	0c0a8da9 	jal	0x802a36a4
    802ac12c:	24050014 	li	a1,20
    802ac130:	10400004 	beqz	v0,0x802ac144
    802ac134:	00000000 	nop
    802ac138:	3c048036 	lui	a0,0x8036
    802ac13c:	0c0a815a 	jal	0x802a0568
    802ac140:	8c841160 	lw	a0,4448(a0)
    802ac144:	10000001 	b	0x802ac14c
    802ac148:	00000000 	nop
    802ac14c:	8fbf0014 	lw	ra,20(sp)
    802ac150:	27bd0018 	addiu	sp,sp,24
    802ac154:	03e00008 	jr	ra
    802ac158:	00000000 	nop
