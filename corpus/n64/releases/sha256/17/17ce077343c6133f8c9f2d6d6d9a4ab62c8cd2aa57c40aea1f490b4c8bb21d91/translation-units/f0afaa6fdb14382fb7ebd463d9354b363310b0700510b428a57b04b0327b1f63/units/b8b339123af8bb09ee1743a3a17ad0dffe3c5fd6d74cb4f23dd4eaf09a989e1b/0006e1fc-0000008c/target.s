# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3ebf12c3b7957c06c7ce51fd3d7b3c9292f8a07b2f3467c86c8db5e4ac9fc99b
# target_byte_sha256: f4601043d0ae7f0f312aac10848ca17d618c5ba8f5fdf49512754fa55357fd1e
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 451068 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b41fc <.data>:
    802b41fc:	27bdffe8 	addiu	sp,sp,-24
    802b4200:	afbf0014 	sw	ra,20(sp)
    802b4204:	afa40018 	sw	a0,24(sp)
    802b4208:	3c0e8036 	lui	t6,0x8036
    802b420c:	8dce1160 	lw	t6,4448(t6)
    802b4210:	8dcf00ec 	lw	t7,236(t6)
    802b4214:	31f80001 	andi	t8,t7,0x1
    802b4218:	13000015 	beqz	t8,0x802b4270
    802b421c:	00000000 	nop
    802b4220:	8fb90018 	lw	t9,24(sp)
    802b4224:	8f280000 	lw	t0,0(t9)
    802b4228:	25090001 	addiu	t1,t0,1
    802b422c:	af290000 	sw	t1,0(t9)
    802b4230:	8faa0018 	lw	t2,24(sp)
    802b4234:	8d4b0000 	lw	t3,0(t2)
    802b4238:	29610004 	slti	at,t3,4
    802b423c:	1020000c 	beqz	at,0x802b4270
    802b4240:	00000000 	nop
    802b4244:	3c048036 	lui	a0,0x8036
    802b4248:	8c841160 	lw	a0,4448(a0)
    802b424c:	0c0a864c 	jal	0x802a1930
    802b4250:	24050008 	li	a1,8
    802b4254:	00002025 	move	a0,zero
    802b4258:	00002825 	move	a1,zero
    802b425c:	0c0aaba3 	jal	0x802aae8c
    802b4260:	3c064270 	lui	a2,0x4270
    802b4264:	3c045003 	lui	a0,0x5003
    802b4268:	0c0b2878 	jal	0x802ca1e0
    802b426c:	34840081 	ori	a0,a0,0x81
    802b4270:	10000001 	b	0x802b4278
    802b4274:	00000000 	nop
    802b4278:	8fbf0014 	lw	ra,20(sp)
    802b427c:	27bd0018 	addiu	sp,sp,24
    802b4280:	03e00008 	jr	ra
    802b4284:	00000000 	nop
