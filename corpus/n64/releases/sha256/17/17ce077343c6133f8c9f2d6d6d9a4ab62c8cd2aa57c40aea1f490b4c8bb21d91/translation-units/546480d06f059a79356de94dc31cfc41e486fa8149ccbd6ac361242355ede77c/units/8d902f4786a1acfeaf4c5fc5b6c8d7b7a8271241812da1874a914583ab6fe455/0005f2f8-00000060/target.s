# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8b132a25d73d1c9c5ce144ade11b73bff4685f3138fedae219e1b9cbac95adb8
# target_byte_sha256: b927b07c02180025ea3476ca59a368569e087ab30b5f492f91602c14950a75d6
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 389880 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a52f8 <.data>:
    802a52f8:	27bdffe8 	addiu	sp,sp,-24
    802a52fc:	afbf0014 	sw	ra,20(sp)
    802a5300:	3c0e8036 	lui	t6,0x8036
    802a5304:	8dce1160 	lw	t6,4448(t6)
    802a5308:	8dcf0134 	lw	t7,308(t6)
    802a530c:	31f80800 	andi	t8,t7,0x800
    802a5310:	13000009 	beqz	t8,0x802a5338
    802a5314:	00000000 	nop
    802a5318:	3c088036 	lui	t0,0x8036
    802a531c:	8d081160 	lw	t0,4448(t0)
    802a5320:	24190001 	li	t9,1
    802a5324:	ad190088 	sw	t9,136(t0)
    802a5328:	0c0a816d 	jal	0x802a05b4
    802a532c:	00000000 	nop
    802a5330:	10000005 	b	0x802a5348
    802a5334:	24020001 	li	v0,1
    802a5338:	10000003 	b	0x802a5348
    802a533c:	00001025 	move	v0,zero
    802a5340:	10000001 	b	0x802a5348
    802a5344:	00000000 	nop
    802a5348:	8fbf0014 	lw	ra,20(sp)
    802a534c:	27bd0018 	addiu	sp,sp,24
    802a5350:	03e00008 	jr	ra
    802a5354:	00000000 	nop
