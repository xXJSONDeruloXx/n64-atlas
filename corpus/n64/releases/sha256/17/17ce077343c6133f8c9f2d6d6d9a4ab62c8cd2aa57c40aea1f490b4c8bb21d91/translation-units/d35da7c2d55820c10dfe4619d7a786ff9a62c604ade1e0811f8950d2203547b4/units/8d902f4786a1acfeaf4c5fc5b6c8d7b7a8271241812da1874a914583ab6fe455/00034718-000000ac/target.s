# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d8d593e750b75829560728053a136512d0b8c42ee63c9e6a7cbd9c078c8f9967
# target_byte_sha256: ce893df8296636685f2c7c701458c99cc86fa2bd08bc8d8cb6a2bf1e01a7ab59
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 214808 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8027a718 <.data>:
    8027a718:	27bdfff8 	addiu	sp,sp,-8
    8027a71c:	a7a00006 	sh	zero,6(sp)
    8027a720:	908e0001 	lbu	t6,1(a0)
    8027a724:	3c188033 	lui	t8,0x8033
    8027a728:	31cf007f 	andi	t7,t6,0x7f
    8027a72c:	030fc021 	addu	t8,t8,t7
    8027a730:	8318dd97 	lb	t8,-8809(t8)
    8027a734:	a7b80004 	sh	t8,4(sp)
    8027a738:	3c198034 	lui	t9,0x8034
    8027a73c:	9339b4a1 	lbu	t9,-19295(t9)
    8027a740:	13200018 	beqz	t9,0x8027a7a4
    8027a744:	00000000 	nop
    8027a748:	3c088034 	lui	t0,0x8034
    8027a74c:	8508bacc 	lh	t0,-17716(t0)
    8027a750:	87a90004 	lh	t1,4(sp)
    8027a754:	15090013 	bne	t0,t1,0x8027a7a4
    8027a758:	00000000 	nop
    8027a75c:	3c0a8034 	lui	t2,0x8034
    8027a760:	3c0b8034 	lui	t3,0x8034
    8027a764:	856bbac8 	lh	t3,-17720(t3)
    8027a768:	914ab4a0 	lbu	t2,-19296(t2)
    8027a76c:	154b000d 	bne	t2,t3,0x8027a7a4
    8027a770:	00000000 	nop
    8027a774:	3c0c8034 	lui	t4,0x8034
    8027a778:	918cb4a2 	lbu	t4,-19294(t4)
    8027a77c:	a08c0001 	sb	t4,1(a0)
    8027a780:	3c0d8034 	lui	t5,0x8034
    8027a784:	91adb4a3 	lbu	t5,-19293(t5)
    8027a788:	a08d0002 	sb	t5,2(a0)
    8027a78c:	3c0e8034 	lui	t6,0x8034
    8027a790:	91ceb4a4 	lbu	t6,-19292(t6)
    8027a794:	a08e0003 	sb	t6,3(a0)
    8027a798:	240f0001 	li	t7,1
    8027a79c:	10000003 	b	0x8027a7ac
    8027a7a0:	a7af0006 	sh	t7,6(sp)
    8027a7a4:	3c018034 	lui	at,0x8034
    8027a7a8:	a020b4a1 	sb	zero,-19295(at)
    8027a7ac:	10000003 	b	0x8027a7bc
    8027a7b0:	87a20006 	lh	v0,6(sp)
    8027a7b4:	10000001 	b	0x8027a7bc
    8027a7b8:	00000000 	nop
    8027a7bc:	03e00008 	jr	ra
    8027a7c0:	27bd0008 	addiu	sp,sp,8
