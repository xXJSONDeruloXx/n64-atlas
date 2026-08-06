# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a0fa44d00d08fe5352991727e207cdff5c07d9e0c767f8cdd3d7685fdef33f9f
# target_byte_sha256: 5253d422905bae5f18a7daa75b2e2272ddb7c045e8ff6e4b4153c3ef8fdb6dfa
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 197156 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019f224 <.data>:
    8019f224:	27bdffe0 	addiu	sp,sp,-32
    8019f228:	afbf0014 	sw	ra,20(sp)
    8019f22c:	afa60028 	sw	a2,40(sp)
    8019f230:	e7ac0020 	swc1	$f12,32(sp)
    8019f234:	e7ae0024 	swc1	$f14,36(sp)
    8019f238:	3c0e801b 	lui	t6,0x801b
    8019f23c:	8dce888c 	lw	t6,-30580(t6)
    8019f240:	8fa50020 	lw	a1,32(sp)
    8019f244:	8dd8000c 	lw	t8,12(t6)
    8019f248:	8dcf0014 	lw	t7,20(t6)
    8019f24c:	8fa60024 	lw	a2,36(sp)
    8019f250:	8fa70028 	lw	a3,40(sp)
    8019f254:	0018c980 	sll	t9,t8,0x6
    8019f258:	0c0c95a2 	jal	0x80325688
    8019f25c:	01f92021 	addu	a0,t7,t9
    8019f260:	0c066c56 	jal	0x8019b158
    8019f264:	00000000 	nop
    8019f268:	afa2001c 	sw	v0,28(sp)
    8019f26c:	3c08801b 	lui	t0,0x801b
    8019f270:	8d088858 	lw	t0,-30632(t0)
    8019f274:	3c010100 	lui	at,0x100
    8019f278:	310900ff 	andi	t1,t0,0xff
    8019f27c:	00095400 	sll	t2,t1,0x10
    8019f280:	8fad001c 	lw	t5,28(sp)
    8019f284:	01415825 	or	t3,t2,at
    8019f288:	356c0040 	ori	t4,t3,0x40
    8019f28c:	adac0000 	sw	t4,0(t5)
    8019f290:	3c0e801b 	lui	t6,0x801b
    8019f294:	8dce888c 	lw	t6,-30580(t6)
    8019f298:	00000000 	nop
    8019f29c:	8dcf000c 	lw	t7,12(t6)
    8019f2a0:	8dd80014 	lw	t8,20(t6)
    8019f2a4:	000fc980 	sll	t9,t7,0x6
    8019f2a8:	0c0c9fac 	jal	0x80327eb0
    8019f2ac:	03192021 	addu	a0,t8,t9
    8019f2b0:	8fa8001c 	lw	t0,28(sp)
    8019f2b4:	00000000 	nop
    8019f2b8:	ad020004 	sw	v0,4(t0)
    8019f2bc:	0c066c9e 	jal	0x8019b278
    8019f2c0:	00000000 	nop
    8019f2c4:	10000001 	b	0x8019f2cc
    8019f2c8:	00000000 	nop
    8019f2cc:	8fbf0014 	lw	ra,20(sp)
    8019f2d0:	27bd0020 	addiu	sp,sp,32
    8019f2d4:	03e00008 	jr	ra
    8019f2d8:	00000000 	nop
