# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1cd8d9b3a6d9bb3eb3a6e01e5d86f806b166effac7d42061023747e28f5ff7f9
# target_byte_sha256: bfb9fd9405f04a79c38650f1b9a80b18b0dc9cac46bf49a5a7fcaeddc239fc09
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1082552 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1084b8 <.data>:
    7f1084b8:	24010018 	li	at,24
    7f1084bc:	afa50004 	sw	a1,4(sp)
    7f1084c0:	14810020 	bne	a0,at,0x7f108544
    7f1084c4:	afa60008 	sw	a2,8(sp)
    7f1084c8:	3c0e8007 	lui	t6,0x8007
    7f1084cc:	8dce1448 	lw	t6,5192(t6)
    7f1084d0:	3c18800a 	lui	t8,0x800a
    7f1084d4:	2718e000 	addiu	t8,t8,-8192
    7f1084d8:	000e78c0 	sll	t7,t6,0x3
    7f1084dc:	01ee7823 	subu	t7,t7,t6
    7f1084e0:	000f7880 	sll	t7,t7,0x2
    7f1084e4:	01ee7821 	addu	t7,t7,t6
    7f1084e8:	000f78c0 	sll	t7,t7,0x3
    7f1084ec:	01ee7823 	subu	t7,t7,t6
    7f1084f0:	000f7900 	sll	t7,t7,0x4
    7f1084f4:	01f81021 	addu	v0,t7,t8
    7f1084f8:	90590e3c 	lbu	t9,3644(v0)
    7f1084fc:	3328007f 	andi	t0,t9,0x7f
    7f108500:	29010005 	slti	at,t0,5
    7f108504:	54200004 	bnezl	at,0x7f108518
    7f108508:	94490e34 	lhu	t1,3636(v0)
    7f10850c:	03e00008 	jr	ra
    7f108510:	24020001 	li	v0,1
    7f108514:	94490e34 	lhu	t1,3636(v0)
    7f108518:	252affff 	addiu	t2,t1,-1
    7f10851c:	2d410008 	sltiu	at,t2,8
    7f108520:	10200006 	beqz	at,0x7f10853c
    7f108524:	000a5080 	sll	t2,t2,0x2
    7f108528:	3c017f1b 	lui	at,0x7f1b
    7f10852c:	002a0821 	addu	at,at,t2
    7f108530:	8c2a3548 	lw	t2,13640(at)
    7f108534:	01400008 	jr	t2
    7f108538:	00000000 	nop
    7f10853c:	03e00008 	jr	ra
    7f108540:	24020001 	li	v0,1
    7f108544:	00001025 	move	v0,zero
    7f108548:	03e00008 	jr	ra
    7f10854c:	00000000 	nop
