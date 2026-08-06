# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6f8218393fd246ea1a3d1e8bc30baf80c7cec19638eba3c7ada38a592692a9df
# target_byte_sha256: 8bcdf7df00e0e5e4a120d30e55476ac9a34b12f820ae9672b5ddaac0a48ffd1c
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 205088 size: 280
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80278120 <.data>:
    80278120:	27bdfff8 	addiu	sp,sp,-8
    80278124:	afa00000 	sw	zero,0(sp)
    80278128:	2484000f 	addiu	a0,a0,15
    8027812c:	2401fff0 	li	at,-16
    80278130:	00817024 	and	t6,a0,at
    80278134:	01c02025 	move	a0,t6
    80278138:	24840010 	addiu	a0,a0,16
    8027813c:	10800038 	beqz	a0,0x80278220
    80278140:	00000000 	nop
    80278144:	3c0f8034 	lui	t7,0x8034
    80278148:	8defb480 	lw	t7,-19328(t7)
    8027814c:	01e4082b 	sltu	at,t7,a0
    80278150:	14200033 	bnez	at,0x80278220
    80278154:	00000000 	nop
    80278158:	3c188034 	lui	t8,0x8034
    8027815c:	8f18b480 	lw	t8,-19328(t8)
    80278160:	3c018034 	lui	at,0x8034
    80278164:	0304c823 	subu	t9,t8,a0
    80278168:	ac39b480 	sw	t9,-19328(at)
    8027816c:	14a00017 	bnez	a1,0x802781cc
    80278170:	00000000 	nop
    80278174:	3c088034 	lui	t0,0x8034
    80278178:	8d08b48c 	lw	t0,-19316(t0)
    8027817c:	01044821 	addu	t1,t0,a0
    80278180:	afa90004 	sw	t1,4(sp)
    80278184:	3c0b8034 	lui	t3,0x8034
    80278188:	8d6bb48c 	lw	t3,-19316(t3)
    8027818c:	8faa0004 	lw	t2,4(sp)
    80278190:	ad6a0004 	sw	t2,4(t3)
    80278194:	3c0c8034 	lui	t4,0x8034
    80278198:	8d8cb48c 	lw	t4,-19316(t4)
    8027819c:	8fad0004 	lw	t5,4(sp)
    802781a0:	adac0000 	sw	t4,0(t5)
    802781a4:	8fae0004 	lw	t6,4(sp)
    802781a8:	adc00004 	sw	zero,4(t6)
    802781ac:	3c0f8034 	lui	t7,0x8034
    802781b0:	8defb48c 	lw	t7,-19316(t7)
    802781b4:	25f80010 	addiu	t8,t7,16
    802781b8:	afb80000 	sw	t8,0(sp)
    802781bc:	8fb90004 	lw	t9,4(sp)
    802781c0:	3c018034 	lui	at,0x8034
    802781c4:	10000016 	b	0x80278220
    802781c8:	ac39b48c 	sw	t9,-19316(at)
    802781cc:	3c088034 	lui	t0,0x8034
    802781d0:	8d08b490 	lw	t0,-19312(t0)
    802781d4:	01044823 	subu	t1,t0,a0
    802781d8:	afa90004 	sw	t1,4(sp)
    802781dc:	3c0b8034 	lui	t3,0x8034
    802781e0:	8d6bb490 	lw	t3,-19312(t3)
    802781e4:	8faa0004 	lw	t2,4(sp)
    802781e8:	ad6a0000 	sw	t2,0(t3)
    802781ec:	3c0c8034 	lui	t4,0x8034
    802781f0:	8d8cb490 	lw	t4,-19312(t4)
    802781f4:	8fad0004 	lw	t5,4(sp)
    802781f8:	adac0004 	sw	t4,4(t5)
    802781fc:	8fae0004 	lw	t6,4(sp)
    80278200:	adc00000 	sw	zero,0(t6)
    80278204:	8faf0004 	lw	t7,4(sp)
    80278208:	3c018034 	lui	at,0x8034
    8027820c:	ac2fb490 	sw	t7,-19312(at)
    80278210:	3c188034 	lui	t8,0x8034
    80278214:	8f18b490 	lw	t8,-19312(t8)
    80278218:	27190010 	addiu	t9,t8,16
    8027821c:	afb90000 	sw	t9,0(sp)
    80278220:	10000003 	b	0x80278230
    80278224:	8fa20000 	lw	v0,0(sp)
    80278228:	10000001 	b	0x80278230
    8027822c:	00000000 	nop
    80278230:	03e00008 	jr	ra
    80278234:	27bd0008 	addiu	sp,sp,8
