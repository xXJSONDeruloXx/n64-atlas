# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ab3908bd02af148ff030533ff42a4b8424d45a56606d856c469523492177a1c9
# target_byte_sha256: 6e98441af56d6a68200b295ae466a87060ac9add40f2600d70aac3eba982c055
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 222900 size: 228
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70037704 <.data>:
    70037704:	27bdffd8 	addiu	sp,sp,-40
    70037708:	afbf0014 	sw	ra,20(sp)
    7003770c:	afa40028 	sw	a0,40(sp)
    70037710:	afa5002c 	sw	a1,44(sp)
    70037714:	8fae0028 	lw	t6,40(sp)
    70037718:	afae0024 	sw	t6,36(sp)
    7003771c:	8faf002c 	lw	t7,44(sp)
    70037720:	afaf0020 	sw	t7,32(sp)
    70037724:	8fb80028 	lw	t8,40(sp)
    70037728:	24014231 	li	at,16945
    7003772c:	87190000 	lh	t9,0(t8)
    70037730:	13210003 	beq	t9,at,0x70037740
    70037734:	00000000 	nop
    70037738:	10000027 	b	0x700377d8
    7003773c:	00000000 	nop
    70037740:	8fa80028 	lw	t0,40(sp)
    70037744:	afa0001c 	sw	zero,28(sp)
    70037748:	85090002 	lh	t1,2(t0)
    7003774c:	19200020 	blez	t1,0x700377d0
    70037750:	00000000 	nop
    70037754:	8fab001c 	lw	t3,28(sp)
    70037758:	8faa0028 	lw	t2,40(sp)
    7003775c:	8faf0024 	lw	t7,36(sp)
    70037760:	000b6080 	sll	t4,t3,0x2
    70037764:	014c6821 	addu	t5,t2,t4
    70037768:	8dae0004 	lw	t6,4(t5)
    7003776c:	01cfc021 	addu	t8,t6,t7
    70037770:	adb80004 	sw	t8,4(t5)
    70037774:	8fa8001c 	lw	t0,28(sp)
    70037778:	8fb90028 	lw	t9,40(sp)
    7003777c:	00084880 	sll	t1,t0,0x2
    70037780:	03295821 	addu	t3,t9,t1
    70037784:	8d6a0004 	lw	t2,4(t3)
    70037788:	11400009 	beqz	t2,0x700377b0
    7003778c:	00000000 	nop
    70037790:	8fae001c 	lw	t6,28(sp)
    70037794:	8fac0028 	lw	t4,40(sp)
    70037798:	8fa50024 	lw	a1,36(sp)
    7003779c:	000e7880 	sll	t7,t6,0x2
    700377a0:	018fc021 	addu	t8,t4,t7
    700377a4:	8f040004 	lw	a0,4(t8)
    700377a8:	0c00ddfa 	jal	0x700377e8
    700377ac:	8fa60020 	lw	a2,32(sp)
    700377b0:	8fad001c 	lw	t5,28(sp)
    700377b4:	8fb90028 	lw	t9,40(sp)
    700377b8:	25a80001 	addiu	t0,t5,1
    700377bc:	afa8001c 	sw	t0,28(sp)
    700377c0:	87290002 	lh	t1,2(t9)
    700377c4:	0109082a 	slt	at,t0,t1
    700377c8:	1420ffe2 	bnez	at,0x70037754
    700377cc:	00000000 	nop
    700377d0:	10000001 	b	0x700377d8
    700377d4:	00000000 	nop
    700377d8:	8fbf0014 	lw	ra,20(sp)
    700377dc:	27bd0028 	addiu	sp,sp,40
    700377e0:	03e00008 	jr	ra
    700377e4:	00000000 	nop
