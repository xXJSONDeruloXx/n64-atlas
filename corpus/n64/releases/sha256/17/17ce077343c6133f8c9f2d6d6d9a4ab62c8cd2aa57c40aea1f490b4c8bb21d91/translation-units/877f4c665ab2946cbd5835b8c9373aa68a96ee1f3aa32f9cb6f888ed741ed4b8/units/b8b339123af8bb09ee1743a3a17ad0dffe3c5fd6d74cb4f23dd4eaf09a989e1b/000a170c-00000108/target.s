# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8845f46a080c148ba8eca3b6d8f6cd8192b88a73147abba623b837b0b192ab94
# target_byte_sha256: 19aacff0a76ef2b2a4cedf2e88a59dcadab5dc3420bfaa903f1b3e8fbf5d3352
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 661260 size: 264
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e770c <.data>:
    802e770c:	27bdffe0 	addiu	sp,sp,-32
    802e7710:	afbf0014 	sw	ra,20(sp)
    802e7714:	3c0e8036 	lui	t6,0x8036
    802e7718:	8dce1160 	lw	t6,4448(t6)
    802e771c:	85cf0040 	lh	t7,64(t6)
    802e7720:	a7af001a 	sh	t7,26(sp)
    802e7724:	a7a00018 	sh	zero,24(sp)
    802e7728:	3c188036 	lui	t8,0x8036
    802e772c:	8f181160 	lw	t8,4448(t8)
    802e7730:	c70400a0 	lwc1	$f4,160(t8)
    802e7734:	e7040108 	swc1	$f4,264(t8)
    802e7738:	3c198036 	lui	t9,0x8036
    802e773c:	8f391160 	lw	t9,4448(t9)
    802e7740:	c72600a4 	lwc1	$f6,164(t9)
    802e7744:	e726010c 	swc1	$f6,268(t9)
    802e7748:	3c088036 	lui	t0,0x8036
    802e774c:	8d081160 	lw	t0,4448(t0)
    802e7750:	c50800a8 	lwc1	$f8,168(t0)
    802e7754:	e5080110 	swc1	$f8,272(t0)
    802e7758:	0c0b93a4 	jal	0x802e4e90
    802e775c:	00000000 	nop
    802e7760:	a7a20018 	sh	v0,24(sp)
    802e7764:	87a9001a 	lh	t1,26(sp)
    802e7768:	24010005 	li	at,5
    802e776c:	11210004 	beq	t1,at,0x802e7780
    802e7770:	00000000 	nop
    802e7774:	24010010 	li	at,16
    802e7778:	15210004 	bne	t1,at,0x802e778c
    802e777c:	00000000 	nop
    802e7780:	3c045027 	lui	a0,0x5027
    802e7784:	0c0b2878 	jal	0x802ca1e0
    802e7788:	34840081 	ori	a0,a0,0x81
    802e778c:	3c0a8036 	lui	t2,0x8036
    802e7790:	8d4a1160 	lw	t2,4448(t2)
    802e7794:	3c01447a 	lui	at,0x447a
    802e7798:	44818000 	mtc1	at,$f16
    802e779c:	c54a015c 	lwc1	$f10,348(t2)
    802e77a0:	4610503c 	c.lt.s	$f10,$f16
    802e77a4:	00000000 	nop
    802e77a8:	4500000a 	bc1f	0x802e77d4
    802e77ac:	00000000 	nop
    802e77b0:	3c0b8036 	lui	t3,0x8036
    802e77b4:	8d6b1160 	lw	t3,4448(t3)
    802e77b8:	24060140 	li	a2,320
    802e77bc:	8d6400c8 	lw	a0,200(t3)
    802e77c0:	0c0a794c 	jal	0x8029e530
    802e77c4:	8d650160 	lw	a1,352(t3)
    802e77c8:	3c0c8036 	lui	t4,0x8036
    802e77cc:	8d8c1160 	lw	t4,4448(t4)
    802e77d0:	ad8200c8 	sw	v0,200(t4)
    802e77d4:	3c0d8036 	lui	t5,0x8036
    802e77d8:	8dad1160 	lw	t5,4448(t5)
    802e77dc:	34018000 	li	at,0x8000
    802e77e0:	8dae0134 	lw	t6,308(t5)
    802e77e4:	15c10005 	bne	t6,at,0x802e77fc
    802e77e8:	00000000 	nop
    802e77ec:	3c188036 	lui	t8,0x8036
    802e77f0:	8f181160 	lw	t8,4448(t8)
    802e77f4:	240f0002 	li	t7,2
    802e77f8:	af0f014c 	sw	t7,332(t8)
    802e77fc:	10000001 	b	0x802e7804
    802e7800:	00000000 	nop
    802e7804:	8fbf0014 	lw	ra,20(sp)
    802e7808:	27bd0020 	addiu	sp,sp,32
    802e780c:	03e00008 	jr	ra
    802e7810:	00000000 	nop
