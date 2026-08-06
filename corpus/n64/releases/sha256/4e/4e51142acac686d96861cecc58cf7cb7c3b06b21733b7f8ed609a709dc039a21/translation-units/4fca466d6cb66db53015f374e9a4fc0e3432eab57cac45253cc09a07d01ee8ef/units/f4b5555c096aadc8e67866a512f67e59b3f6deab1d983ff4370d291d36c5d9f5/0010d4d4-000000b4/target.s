# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:83acc6b5d20c3f8049c9700b00a5aedd0d1c8dd88179c0fcf80da996c7175b22
# target_byte_sha256: cd496620b29967822d981b17f218d81cf20c2ee91daf16135401d96bbed9ed74
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1103060 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10d4d4 <.data>:
    7f10d4d4:	3c0e800a 	lui	t6,0x800a
    7f10d4d8:	8dce21d0 	lw	t6,8656(t6)
    7f10d4dc:	27bdffe8 	addiu	sp,sp,-24
    7f10d4e0:	afbf0014 	sw	ra,20(sp)
    7f10d4e4:	15c00006 	bnez	t6,0x7f10d500
    7f10d4e8:	afa40018 	sw	a0,24(sp)
    7f10d4ec:	3c0f800a 	lui	t7,0x800a
    7f10d4f0:	8def21d4 	lw	t7,8660(t7)
    7f10d4f4:	3c02800a 	lui	v0,0x800a
    7f10d4f8:	11e00005 	beqz	t7,0x7f10d510
    7f10d4fc:	00000000 	nop
    7f10d500:	0fc5b9f1 	jal	0x7f16e7c4
    7f10d504:	24045486 	li	a0,21638
    7f10d508:	1000001c 	b	0x7f10d57c
    7f10d50c:	8fbf0014 	lw	ra,20(sp)
    7f10d510:	8c42a244 	lw	v0,-23996(v0)
    7f10d514:	8c58048c 	lw	t8,1164(v0)
    7f10d518:	53000006 	beqzl	t8,0x7f10d534
    7f10d51c:	8c5900d8 	lw	t9,216(v0)
    7f10d520:	0fc5b9f1 	jal	0x7f16e7c4
    7f10d524:	24045724 	li	a0,22308
    7f10d528:	10000014 	b	0x7f10d57c
    7f10d52c:	8fbf0014 	lw	ra,20(sp)
    7f10d530:	8c5900d8 	lw	t9,216(v0)
    7f10d534:	3c088008 	lui	t0,0x8008
    7f10d538:	13200005 	beqz	t9,0x7f10d550
    7f10d53c:	00000000 	nop
    7f10d540:	0fc5b9f1 	jal	0x7f16e7c4
    7f10d544:	24045722 	li	a0,22306
    7f10d548:	1000000c 	b	0x7f10d57c
    7f10d54c:	8fbf0014 	lw	ra,20(sp)
    7f10d550:	8d08fc00 	lw	t0,-1024(t0)
    7f10d554:	24010019 	li	at,25
    7f10d558:	15010005 	bne	t0,at,0x7f10d570
    7f10d55c:	00000000 	nop
    7f10d560:	0fc5b9f1 	jal	0x7f16e7c4
    7f10d564:	2404543f 	li	a0,21567
    7f10d568:	10000004 	b	0x7f10d57c
    7f10d56c:	8fbf0014 	lw	ra,20(sp)
    7f10d570:	0fc5b9f1 	jal	0x7f16e7c4
    7f10d574:	24045723 	li	a0,22307
    7f10d578:	8fbf0014 	lw	ra,20(sp)
    7f10d57c:	27bd0018 	addiu	sp,sp,24
    7f10d580:	03e00008 	jr	ra
    7f10d584:	00000000 	nop
