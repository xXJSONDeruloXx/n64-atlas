# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e0a82f60be72258aeae4e7a77ff0ef067da6ab453f276d1b7cd19b80e86837b6
# target_byte_sha256: 3cacf146d6a0026c69f0022a7c3f352bc96b4b3a20b8d0cb2421844faae292cb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 382164 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05d4d4 <.data>:
    7f05d4d4:	3c02800a 	lui	v0,0x800a
    7f05d4d8:	24429fc0 	addiu	v0,v0,-24640
    7f05d4dc:	8c4e0434 	lw	t6,1076(v0)
    7f05d4e0:	8c4f0438 	lw	t7,1080(v0)
    7f05d4e4:	27bdffe0 	addiu	sp,sp,-32
    7f05d4e8:	afbf0014 	sw	ra,20(sp)
    7f05d4ec:	01cf1821 	addu	v1,t6,t7
    7f05d4f0:	90640003 	lbu	a0,3(v1)
    7f05d4f4:	0fc2556c 	jal	0x7f0955b0
    7f05d4f8:	afa3001c 	sw	v1,28(sp)
    7f05d4fc:	10400007 	beqz	v0,0x7f05d51c
    7f05d500:	8fa3001c 	lw	v1,28(sp)
    7f05d504:	8c580014 	lw	t8,20(v0)
    7f05d508:	13000004 	beqz	t8,0x7f05d51c
    7f05d50c:	00000000 	nop
    7f05d510:	8c440014 	lw	a0,20(v0)
    7f05d514:	0fc1c38b 	jal	0x7f070e2c
    7f05d518:	90650002 	lbu	a1,2(v1)
    7f05d51c:	3c03800a 	lui	v1,0x800a
    7f05d520:	24639fc0 	addiu	v1,v1,-24640
    7f05d524:	8c790438 	lw	t9,1080(v1)
    7f05d528:	8fbf0014 	lw	ra,20(sp)
    7f05d52c:	27bd0020 	addiu	sp,sp,32
    7f05d530:	27280004 	addiu	t0,t9,4
    7f05d534:	ac680438 	sw	t0,1080(v1)
    7f05d538:	03e00008 	jr	ra
    7f05d53c:	00001025 	move	v0,zero
