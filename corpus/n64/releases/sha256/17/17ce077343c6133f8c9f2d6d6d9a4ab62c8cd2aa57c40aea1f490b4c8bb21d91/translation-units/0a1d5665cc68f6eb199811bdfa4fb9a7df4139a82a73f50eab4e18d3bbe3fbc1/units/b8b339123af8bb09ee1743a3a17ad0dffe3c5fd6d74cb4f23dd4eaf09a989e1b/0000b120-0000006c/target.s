# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9c6b9bea518e9f17b7e536ed7e3660871c498f533fb28284503c9e0ab082e358
# target_byte_sha256: e42c29c8e2e6c32511eff477da48971fd132eaebd795b3a9f369e15907aed922
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 45344 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80251120 <.data>:
    80251120:	27bdffe8 	addiu	sp,sp,-24
    80251124:	afbf0014 	sw	ra,20(sp)
    80251128:	afa40018 	sw	a0,24(sp)
    8025112c:	afa5001c 	sw	a1,28(sp)
    80251130:	afa60020 	sw	a2,32(sp)
    80251134:	8fae0018 	lw	t6,24(sp)
    80251138:	8fb80020 	lw	t8,32(sp)
    8025113c:	8dcf0004 	lw	t7,4(t6)
    80251140:	01f8c824 	and	t9,t7,t8
    80251144:	1720000b 	bnez	t9,0x80251174
    80251148:	00000000 	nop
    8025114c:	8fa80018 	lw	t0,24(sp)
    80251150:	8fa4001c 	lw	a0,28(sp)
    80251154:	8d050088 	lw	a1,136(t0)
    80251158:	0c0c7ac0 	jal	0x8031eb00
    8025115c:	24a50054 	addiu	a1,a1,84
    80251160:	8fa90018 	lw	t1,24(sp)
    80251164:	8fab0020 	lw	t3,32(sp)
    80251168:	8d2a0004 	lw	t2,4(t1)
    8025116c:	014b6025 	or	t4,t2,t3
    80251170:	ad2c0004 	sw	t4,4(t1)
    80251174:	10000001 	b	0x8025117c
    80251178:	00000000 	nop
    8025117c:	8fbf0014 	lw	ra,20(sp)
    80251180:	27bd0018 	addiu	sp,sp,24
    80251184:	03e00008 	jr	ra
    80251188:	00000000 	nop
