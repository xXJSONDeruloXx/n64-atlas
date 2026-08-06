# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:18deba5fb5f229d9d92efec9e2f0729d827cc61814a830aed9d6081729768c10
# target_byte_sha256: 3ad6cd6f9f14031a096f6c8c28430d465dfd2b775757622ab531d6ca46ecbe12
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 217444 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8027b164 <.data>:
    8027b164:	27bdffe8 	addiu	sp,sp,-24
    8027b168:	afbf0014 	sw	ra,20(sp)
    8027b16c:	3c0e8033 	lui	t6,0x8033
    8027b170:	95cedf08 	lhu	t6,-8440(t6)
    8027b174:	3c018033 	lui	at,0x8033
    8027b178:	25cf0001 	addiu	t7,t6,1
    8027b17c:	a42fdf08 	sh	t7,-8440(at)
    8027b180:	0c0a75a4 	jal	0x8029d690
    8027b184:	00002025 	move	a0,zero
    8027b188:	10000001 	b	0x8027b190
    8027b18c:	00000000 	nop
    8027b190:	8fbf0014 	lw	ra,20(sp)
    8027b194:	27bd0018 	addiu	sp,sp,24
    8027b198:	03e00008 	jr	ra
    8027b19c:	00000000 	nop
