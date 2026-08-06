# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8cabedad73fc25c743580172ecc7a397bfd4c4eb3aabd3c4997f64105966ce74
# target_byte_sha256: 6b900e332c88cb46faca45724cf947e0cb7b06a708ff016fdd58c8ca550c0e30
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 860464 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80318130 <.data>:
    80318130:	27bdffc0 	addiu	sp,sp,-64
    80318134:	afbf003c 	sw	ra,60(sp)
    80318138:	afbe0038 	sw	s8,56(sp)
    8031813c:	afb00034 	sw	s0,52(sp)
    80318140:	afa40040 	sw	a0,64(sp)
    80318144:	afa50044 	sw	a1,68(sp)
    80318148:	afa7004c 	sw	a3,76(sp)
    8031814c:	8cc20000 	lw	v0,0(a2)
    80318150:	03a0f025 	move	s8,sp
    80318154:	24101000 	li	s0,4096
    80318158:	28411000 	slti	at,v0,4096
    8031815c:	10200003 	beqz	at,0x8031816c
    80318160:	00000000 	nop
    80318164:	10000001 	b	0x8031816c
    80318168:	00408025 	move	s0,v0
    8031816c:	00507023 	subu	t6,v0,s0
    80318170:	acce0000 	sw	t6,0(a2)
    80318174:	8fcf0044 	lw	t7,68(s8)
    80318178:	02002825 	move	a1,s0
    8031817c:	0c0c90ec 	jal	0x803243b0
    80318180:	8de40000 	lw	a0,0(t7)
    80318184:	8fd90044 	lw	t9,68(s8)
    80318188:	8fd80040 	lw	t8,64(s8)
    8031818c:	8fc40050 	lw	a0,80(s8)
    80318190:	8f280000 	lw	t0,0(t9)
    80318194:	8f070000 	lw	a3,0(t8)
    80318198:	afb00014 	sw	s0,20(sp)
    8031819c:	afa80010 	sw	t0,16(sp)
    803181a0:	8fc9004c 	lw	t1,76(s8)
    803181a4:	00002825 	move	a1,zero
    803181a8:	00003025 	move	a2,zero
    803181ac:	0c0c9118 	jal	0x80324460
    803181b0:	afa90018 	sw	t1,24(sp)
    803181b4:	8fc30040 	lw	v1,64(s8)
    803181b8:	8fc20044 	lw	v0,68(s8)
    803181bc:	8c6a0000 	lw	t2,0(v1)
    803181c0:	01505821 	addu	t3,t2,s0
    803181c4:	ac6b0000 	sw	t3,0(v1)
    803181c8:	8c4c0000 	lw	t4,0(v0)
    803181cc:	03c0e825 	move	sp,s8
    803181d0:	01906821 	addu	t5,t4,s0
    803181d4:	ac4d0000 	sw	t5,0(v0)
    803181d8:	8fdf003c 	lw	ra,60(s8)
    803181dc:	8fd00034 	lw	s0,52(s8)
    803181e0:	8fde0038 	lw	s8,56(s8)
    803181e4:	03e00008 	jr	ra
    803181e8:	27bd0040 	addiu	sp,sp,64
