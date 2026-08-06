# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dfc601c626f8893be49b7210feb043cbdce6ca76cbbcf171a3ce70fdf01a3570
# target_byte_sha256: 6600c3e38a0c3d9550044922115e0d827ed72ec0a6e37f18c5d9f01b3e7e4054
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 677316 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802eb5c4 <.data>:
    802eb5c4:	00042400 	sll	a0,a0,0x10
    802eb5c8:	00042403 	sra	a0,a0,0x10
    802eb5cc:	308e0008 	andi	t6,a0,0x8
    802eb5d0:	15c00013 	bnez	t6,0x802eb620
    802eb5d4:	00000000 	nop
    802eb5d8:	3c0f8036 	lui	t7,0x8036
    802eb5dc:	8def1160 	lw	t7,4448(t7)
    802eb5e0:	24010002 	li	at,2
    802eb5e4:	8df8014c 	lw	t8,332(t7)
    802eb5e8:	1301000d 	beq	t8,at,0x802eb620
    802eb5ec:	00000000 	nop
    802eb5f0:	3c198036 	lui	t9,0x8036
    802eb5f4:	8f391160 	lw	t9,4448(t9)
    802eb5f8:	c72400f8 	lwc1	$f4,248(t9)
    802eb5fc:	e72400a0 	swc1	$f4,160(t9)
    802eb600:	3c088036 	lui	t0,0x8036
    802eb604:	8d081160 	lw	t0,4448(t0)
    802eb608:	c5060100 	lwc1	$f6,256(t0)
    802eb60c:	e50600a8 	swc1	$f6,168(t0)
    802eb610:	3c0a8036 	lui	t2,0x8036
    802eb614:	8d4a1160 	lw	t2,4448(t2)
    802eb618:	24090003 	li	t1,3
    802eb61c:	ad49014c 	sw	t1,332(t2)
    802eb620:	03e00008 	jr	ra
    802eb624:	00000000 	nop
    802eb628:	03e00008 	jr	ra
    802eb62c:	00000000 	nop
