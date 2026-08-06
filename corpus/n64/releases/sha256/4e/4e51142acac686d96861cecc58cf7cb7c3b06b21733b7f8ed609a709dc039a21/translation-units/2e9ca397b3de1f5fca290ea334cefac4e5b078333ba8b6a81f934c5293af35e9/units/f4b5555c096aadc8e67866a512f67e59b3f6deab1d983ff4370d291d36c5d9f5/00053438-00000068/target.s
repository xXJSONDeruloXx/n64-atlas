# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d87454f78f789a2711cfd0ae5f9e611c06fd9394a08f515fb2d8485e30445c49
# target_byte_sha256: e70fc59af743bf4543cc74bc95f0b93c537f9516905560837e892503e3877613
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 341048 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f053438 <.data>:
    7f053438:	3c03800a 	lui	v1,0x800a
    7f05343c:	24639fc0 	addiu	v1,v1,-24640
    7f053440:	8c640434 	lw	a0,1076(v1)
    7f053444:	8c650438 	lw	a1,1080(v1)
    7f053448:	8c6e0424 	lw	t6,1060(v1)
    7f05344c:	27bdffe8 	addiu	sp,sp,-24
    7f053450:	afbf0014 	sw	ra,20(sp)
    7f053454:	00851021 	addu	v0,a0,a1
    7f053458:	90580002 	lbu	t8,2(v0)
    7f05345c:	91cf0112 	lbu	t7,274(t6)
    7f053460:	24b90004 	addiu	t9,a1,4
    7f053464:	01f8082a 	slt	at,t7,t8
    7f053468:	50200008 	beqzl	at,0x7f05348c
    7f05346c:	ac790438 	sw	t9,1080(v1)
    7f053470:	0fc13583 	jal	0x7f04d60c
    7f053474:	90460003 	lbu	a2,3(v0)
    7f053478:	3c03800a 	lui	v1,0x800a
    7f05347c:	24639fc0 	addiu	v1,v1,-24640
    7f053480:	10000002 	b	0x7f05348c
    7f053484:	ac620438 	sw	v0,1080(v1)
    7f053488:	ac790438 	sw	t9,1080(v1)
    7f05348c:	8fbf0014 	lw	ra,20(sp)
    7f053490:	27bd0018 	addiu	sp,sp,24
    7f053494:	00001025 	move	v0,zero
    7f053498:	03e00008 	jr	ra
    7f05349c:	00000000 	nop
