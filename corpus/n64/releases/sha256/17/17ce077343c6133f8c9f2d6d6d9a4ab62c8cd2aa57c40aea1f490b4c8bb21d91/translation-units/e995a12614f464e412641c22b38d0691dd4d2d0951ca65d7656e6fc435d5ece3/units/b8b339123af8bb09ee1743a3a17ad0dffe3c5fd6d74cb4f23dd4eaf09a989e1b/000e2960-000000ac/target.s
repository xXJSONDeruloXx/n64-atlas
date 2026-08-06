# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:401e5d9ee3036d9a0801ee2ef5056c67df0fda5807278e0000100c7a9eb3dc90
# target_byte_sha256: 3b46d1251ff5c36d420f16463e627358411395f362cbb6e7f808101aea2504d4
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 928096 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80328960 <.data>:
    80328960:	27bdffe8 	addiu	sp,sp,-24
    80328964:	afbf0014 	sw	ra,20(sp)
    80328968:	afa40018 	sw	a0,24(sp)
    8032896c:	0c0cac0c 	jal	0x8032b030
    80328970:	afa5001c 	sw	a1,28(sp)
    80328974:	10400003 	beqz	v0,0x80328984
    80328978:	00000000 	nop
    8032897c:	1000001f 	b	0x803289fc
    80328980:	2402ffff 	li	v0,-1
    80328984:	8fae0018 	lw	t6,24(sp)
    80328988:	24010001 	li	at,1
    8032898c:	15c10004 	bne	t6,at,0x803289a0
    80328990:	00000000 	nop
    80328994:	8fa4001c 	lw	a0,28(sp)
    80328998:	0c0c9748 	jal	0x80325d20
    8032899c:	24050040 	li	a1,64
    803289a0:	0c0c9fac 	jal	0x80327eb0
    803289a4:	8fa4001c 	lw	a0,28(sp)
    803289a8:	3c0fa480 	lui	t7,0xa480
    803289ac:	ade20000 	sw	v0,0(t7)
    803289b0:	8fb80018 	lw	t8,24(sp)
    803289b4:	17000006 	bnez	t8,0x803289d0
    803289b8:	00000000 	nop
    803289bc:	3c191fc0 	lui	t9,0x1fc0
    803289c0:	373907c0 	ori	t9,t9,0x7c0
    803289c4:	3c08a480 	lui	t0,0xa480
    803289c8:	10000005 	b	0x803289e0
    803289cc:	ad190004 	sw	t9,4(t0)
    803289d0:	3c091fc0 	lui	t1,0x1fc0
    803289d4:	352907c0 	ori	t1,t1,0x7c0
    803289d8:	3c0aa480 	lui	t2,0xa480
    803289dc:	ad490010 	sw	t1,16(t2)
    803289e0:	8fab0018 	lw	t3,24(sp)
    803289e4:	15600004 	bnez	t3,0x803289f8
    803289e8:	00000000 	nop
    803289ec:	8fa4001c 	lw	a0,28(sp)
    803289f0:	0c0c90ec 	jal	0x803243b0
    803289f4:	24050040 	li	a1,64
    803289f8:	00001025 	move	v0,zero
    803289fc:	8fbf0014 	lw	ra,20(sp)
    80328a00:	27bd0018 	addiu	sp,sp,24
    80328a04:	03e00008 	jr	ra
    80328a08:	00000000 	nop
