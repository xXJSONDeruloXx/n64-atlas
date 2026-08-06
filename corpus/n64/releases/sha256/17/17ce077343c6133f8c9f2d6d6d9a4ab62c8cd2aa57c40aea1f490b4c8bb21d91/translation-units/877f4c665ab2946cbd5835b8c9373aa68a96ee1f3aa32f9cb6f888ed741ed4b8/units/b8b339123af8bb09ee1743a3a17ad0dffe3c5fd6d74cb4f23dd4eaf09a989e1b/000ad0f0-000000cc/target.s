# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:54b988b7933bae43a05bfc068e3ac9051b9d805822d146d7f57bf571f7977a32
# target_byte_sha256: 5c704f14d42a01076cd6f86e820b7876e2310ed9cdfbfae764a673c50d9dac7a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 708848 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f30f0 <.data>:
    802f30f0:	27bdffd8 	addiu	sp,sp,-40
    802f30f4:	afbf001c 	sw	ra,28(sp)
    802f30f8:	afb00018 	sw	s0,24(sp)
    802f30fc:	3c0e8036 	lui	t6,0x8036
    802f3100:	8dce1160 	lw	t6,4448(t6)
    802f3104:	8dd0014c 	lw	s0,332(t6)
    802f3108:	12000006 	beqz	s0,0x802f3124
    802f310c:	00000000 	nop
    802f3110:	24010001 	li	at,1
    802f3114:	1201000f 	beq	s0,at,0x802f3154
    802f3118:	00000000 	nop
    802f311c:	10000020 	b	0x802f31a0
    802f3120:	00000000 	nop
    802f3124:	3c0f8036 	lui	t7,0x8036
    802f3128:	8def1160 	lw	t7,4448(t7)
    802f312c:	24010005 	li	at,5
    802f3130:	8df800f4 	lw	t8,244(t7)
    802f3134:	17010005 	bne	t8,at,0x802f314c
    802f3138:	00000000 	nop
    802f313c:	3c088036 	lui	t0,0x8036
    802f3140:	8d081160 	lw	t0,4448(t0)
    802f3144:	24190001 	li	t9,1
    802f3148:	ad19014c 	sw	t9,332(t0)
    802f314c:	10000014 	b	0x802f31a0
    802f3150:	00000000 	nop
    802f3154:	3c098036 	lui	t1,0x8036
    802f3158:	8d291160 	lw	t1,4448(t1)
    802f315c:	8d2a0154 	lw	t2,340(t1)
    802f3160:	29410003 	slti	at,t2,3
    802f3164:	1420000c 	bnez	at,0x802f3198
    802f3168:	00000000 	nop
    802f316c:	3c0b8036 	lui	t3,0x8036
    802f3170:	8d6b1160 	lw	t3,4448(t3)
    802f3174:	c56c00a0 	lwc1	$f12,160(t3)
    802f3178:	c56e00a4 	lwc1	$f14,164(t3)
    802f317c:	0c0bcaf5 	jal	0x802f2bd4
    802f3180:	8d6600a8 	lw	a2,168(t3)
    802f3184:	0c0a8deb 	jal	0x802a37ac
    802f3188:	00000000 	nop
    802f318c:	3c0c8036 	lui	t4,0x8036
    802f3190:	8d8c1160 	lw	t4,4448(t4)
    802f3194:	a5800074 	sh	zero,116(t4)
    802f3198:	10000001 	b	0x802f31a0
    802f319c:	00000000 	nop
    802f31a0:	10000001 	b	0x802f31a8
    802f31a4:	00000000 	nop
    802f31a8:	8fbf001c 	lw	ra,28(sp)
    802f31ac:	8fb00018 	lw	s0,24(sp)
    802f31b0:	27bd0028 	addiu	sp,sp,40
    802f31b4:	03e00008 	jr	ra
    802f31b8:	00000000 	nop
