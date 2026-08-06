# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:16d618bf1bf2217c3cc8339a01f3e96e40b47b5ffb0539ed8f052e841a34f88d
# target_byte_sha256: 63017aeb1ec83631dd38fb0c4792f964f451616a787575a3a3f2881895d3480f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1470716 size: 240
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1670fc <.data>:
    7f1670fc:	27bdffd0 	addiu	sp,sp,-48
    7f167100:	24010011 	li	at,17
    7f167104:	afbf001c 	sw	ra,28(sp)
    7f167108:	afb00018 	sw	s0,24(sp)
    7f16710c:	afa40030 	sw	a0,48(sp)
    7f167110:	10a10004 	beq	a1,at,0x7f167124
    7f167114:	afa50034 	sw	a1,52(sp)
    7f167118:	24010022 	li	at,34
    7f16711c:	14a1002c 	bne	a1,at,0x7f1671d0
    7f167120:	00000000 	nop
    7f167124:	8faf0030 	lw	t7,48(sp)
    7f167128:	3c19800a 	lui	t9,0x800a
    7f16712c:	27396680 	addiu	t9,t9,26240
    7f167130:	000fc0c0 	sll	t8,t7,0x3
    7f167134:	03198021 	addu	s0,t8,t9
    7f167138:	8e080000 	lw	t0,0(s0)
    7f16713c:	5500000e 	bnezl	t0,0x7f167178
    7f167140:	8e040000 	lw	a0,0(s0)
    7f167144:	0fc59c15 	jal	0x7f167054
    7f167148:	01e02025 	move	a0,t7
    7f16714c:	24490020 	addiu	t1,v0,32
    7f167150:	2401fff0 	li	at,-16
    7f167154:	01215024 	and	t2,t1,at
    7f167158:	ae0a0000 	sw	t2,0(s0)
    7f16715c:	8fab0034 	lw	t3,52(sp)
    7f167160:	24010011 	li	at,17
    7f167164:	15610003 	bne	t3,at,0x7f167174
    7f167168:	34018000 	li	at,0x8000
    7f16716c:	01416821 	addu	t5,t2,at
    7f167170:	ae0d0000 	sw	t5,0(s0)
    7f167174:	8e040000 	lw	a0,0(s0)
    7f167178:	0c0048f2 	jal	0x700123c8
    7f16717c:	24050004 	li	a1,4
    7f167180:	afa20024 	sw	v0,36(sp)
    7f167184:	8e050000 	lw	a1,0(s0)
    7f167188:	3c198008 	lui	t9,0x8008
    7f16718c:	27392060 	addiu	t9,t9,8288
    7f167190:	ae050004 	sw	a1,4(s0)
    7f167194:	8fae0030 	lw	t6,48(sp)
    7f167198:	00402025 	move	a0,v0
    7f16719c:	02003825 	move	a3,s0
    7f1671a0:	000ec080 	sll	t8,t6,0x2
    7f1671a4:	0fc59bad 	jal	0x7f166eb4
    7f1671a8:	03193021 	addu	a2,t8,t9
    7f1671ac:	8fa80034 	lw	t0,52(sp)
    7f1671b0:	24010011 	li	at,17
    7f1671b4:	8fa40024 	lw	a0,36(sp)
    7f1671b8:	11010007 	beq	t0,at,0x7f1671d8
    7f1671bc:	24060004 	li	a2,4
    7f1671c0:	0c00490c 	jal	0x70012430
    7f1671c4:	8e050000 	lw	a1,0(s0)
    7f1671c8:	10000004 	b	0x7f1671dc
    7f1671cc:	8fbf001c 	lw	ra,28(sp)
    7f1671d0:	1000ffff 	b	0x7f1671d0
    7f1671d4:	00000000 	nop
    7f1671d8:	8fbf001c 	lw	ra,28(sp)
    7f1671dc:	8fa20024 	lw	v0,36(sp)
    7f1671e0:	8fb00018 	lw	s0,24(sp)
    7f1671e4:	03e00008 	jr	ra
    7f1671e8:	27bd0030 	addiu	sp,sp,48
