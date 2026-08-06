# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0554f4bdcc1bdd54775473ed7506657befd18aff07cda70144a8113649fc62c0
# target_byte_sha256: f31460ca8cb698cf1ff456ca1b9c22d28a26c097cb9ad9be4cc9f5b85a9b4c06
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 197340 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019f2dc <.data>:
    8019f2dc:	27bdffe0 	addiu	sp,sp,-32
    8019f2e0:	afbf0014 	sw	ra,20(sp)
    8019f2e4:	afa60028 	sw	a2,40(sp)
    8019f2e8:	e7ac0020 	swc1	$f12,32(sp)
    8019f2ec:	e7ae0024 	swc1	$f14,36(sp)
    8019f2f0:	3c0e801b 	lui	t6,0x801b
    8019f2f4:	8dce888c 	lw	t6,-30580(t6)
    8019f2f8:	8fa50020 	lw	a1,32(sp)
    8019f2fc:	8dd8000c 	lw	t8,12(t6)
    8019f300:	8dcf0014 	lw	t7,20(t6)
    8019f304:	8fa60024 	lw	a2,36(sp)
    8019f308:	8fa70028 	lw	a3,40(sp)
    8019f30c:	0018c980 	sll	t9,t8,0x6
    8019f310:	0c0c95a2 	jal	0x80325688
    8019f314:	01f92021 	addu	a0,t7,t9
    8019f318:	0c066c56 	jal	0x8019b158
    8019f31c:	00000000 	nop
    8019f320:	afa2001c 	sw	v0,28(sp)
    8019f324:	3c08801b 	lui	t0,0x801b
    8019f328:	8d088858 	lw	t0,-30632(t0)
    8019f32c:	3c010100 	lui	at,0x100
    8019f330:	35090002 	ori	t1,t0,0x2
    8019f334:	312a00ff 	andi	t2,t1,0xff
    8019f338:	000a5c00 	sll	t3,t2,0x10
    8019f33c:	8fae001c 	lw	t6,28(sp)
    8019f340:	01616025 	or	t4,t3,at
    8019f344:	358d0040 	ori	t5,t4,0x40
    8019f348:	adcd0000 	sw	t5,0(t6)
    8019f34c:	3c18801b 	lui	t8,0x801b
    8019f350:	8f18888c 	lw	t8,-30580(t8)
    8019f354:	00000000 	nop
    8019f358:	8f19000c 	lw	t9,12(t8)
    8019f35c:	8f0f0014 	lw	t7,20(t8)
    8019f360:	00194180 	sll	t0,t9,0x6
    8019f364:	0c0c9fac 	jal	0x80327eb0
    8019f368:	01e82021 	addu	a0,t7,t0
    8019f36c:	8fa9001c 	lw	t1,28(sp)
    8019f370:	00000000 	nop
    8019f374:	ad220004 	sw	v0,4(t1)
    8019f378:	0c066c9e 	jal	0x8019b278
    8019f37c:	00000000 	nop
    8019f380:	10000001 	b	0x8019f388
    8019f384:	00000000 	nop
    8019f388:	8fbf0014 	lw	ra,20(sp)
    8019f38c:	27bd0020 	addiu	sp,sp,32
    8019f390:	03e00008 	jr	ra
    8019f394:	00000000 	nop
