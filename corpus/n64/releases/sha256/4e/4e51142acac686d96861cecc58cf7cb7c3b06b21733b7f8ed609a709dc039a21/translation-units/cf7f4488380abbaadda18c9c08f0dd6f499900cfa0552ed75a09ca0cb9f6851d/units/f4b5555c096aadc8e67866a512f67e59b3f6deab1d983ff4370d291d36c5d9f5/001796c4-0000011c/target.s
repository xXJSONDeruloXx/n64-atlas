# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2407e0bdd1eb0bf0c0bd21f739acc9bfe4c290dc2d4d674f9e4bcd74317be6a0
# target_byte_sha256: 66379899324577da047eea6887d79ad5910daf5be39a8787e1f2626af1aa6c43
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1545924 size: 284
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1796c4 <.data>:
    7f1796c4:	24010006 	li	at,6
    7f1796c8:	10810025 	beq	a0,at,0x7f179760
    7f1796cc:	3c0d8007 	lui	t5,0x8007
    7f1796d0:	24010008 	li	at,8
    7f1796d4:	54810040 	bnel	a0,at,0x7f1797d8
    7f1796d8:	00001025 	move	v0,zero
    7f1796dc:	8ca2000c 	lw	v0,12(a1)
    7f1796e0:	24030001 	li	v1,1
    7f1796e4:	3c0e8007 	lui	t6,0x8007
    7f1796e8:	1462000f 	bne	v1,v0,0x7f179728
    7f1796ec:	3c088007 	lui	t0,0x8007
    7f1796f0:	8dce1448 	lw	t6,5192(t6)
    7f1796f4:	3c18800b 	lui	t8,0x800b
    7f1796f8:	000e7880 	sll	t7,t6,0x2
    7f1796fc:	01ee7821 	addu	t7,t7,t6
    7f179700:	000f7940 	sll	t7,t7,0x5
    7f179704:	030fc021 	addu	t8,t8,t7
    7f179708:	9718c800 	lhu	t8,-14336(t8)
    7f17970c:	0302c824 	and	t9,t8,v0
    7f179710:	17200003 	bnez	t9,0x7f179720
    7f179714:	00000000 	nop
    7f179718:	03e00008 	jr	ra
    7f17971c:	24020001 	li	v0,1
    7f179720:	03e00008 	jr	ra
    7f179724:	00001025 	move	v0,zero
    7f179728:	8d081448 	lw	t0,5192(t0)
    7f17972c:	3c0a800b 	lui	t2,0x800b
    7f179730:	00084880 	sll	t1,t0,0x2
    7f179734:	01284821 	addu	t1,t1,t0
    7f179738:	00094940 	sll	t1,t1,0x5
    7f17973c:	01495021 	addu	t2,t2,t1
    7f179740:	954ac800 	lhu	t2,-14336(t2)
    7f179744:	01425824 	and	t3,t2,v0
    7f179748:	15600003 	bnez	t3,0x7f179758
    7f17974c:	00000000 	nop
    7f179750:	03e00008 	jr	ra
    7f179754:	00001025 	move	v0,zero
    7f179758:	03e00008 	jr	ra
    7f17975c:	24020001 	li	v0,1
    7f179760:	8ca2000c 	lw	v0,12(a1)
    7f179764:	24030001 	li	v1,1
    7f179768:	14620009 	bne	v1,v0,0x7f179790
    7f17976c:	00000000 	nop
    7f179770:	8ccc0000 	lw	t4,0(a2)
    7f179774:	55800005 	bnezl	t4,0x7f17978c
    7f179778:	acc00000 	sw	zero,0(a2)
    7f17977c:	acc30000 	sw	v1,0(a2)
    7f179780:	10000003 	b	0x7f179790
    7f179784:	8ca2000c 	lw	v0,12(a1)
    7f179788:	acc00000 	sw	zero,0(a2)
    7f17978c:	8ca2000c 	lw	v0,12(a1)
    7f179790:	8dad1448 	lw	t5,5192(t5)
    7f179794:	3c0f800b 	lui	t7,0x800b
    7f179798:	25efc7b8 	addiu	t7,t7,-14408
    7f17979c:	000d7080 	sll	t6,t5,0x2
    7f1797a0:	01cd7021 	addu	t6,t6,t5
    7f1797a4:	000e7140 	sll	t6,t6,0x5
    7f1797a8:	01cf1821 	addu	v1,t6,t7
    7f1797ac:	94780048 	lhu	t8,72(v1)
    7f1797b0:	0040c827 	nor	t9,v0,zero
    7f1797b4:	03194024 	and	t0,t8,t9
    7f1797b8:	a4680048 	sh	t0,72(v1)
    7f1797bc:	8cc90000 	lw	t1,0(a2)
    7f1797c0:	51200005 	beqzl	t1,0x7f1797d8
    7f1797c4:	00001025 	move	v0,zero
    7f1797c8:	8cab000c 	lw	t3,12(a1)
    7f1797cc:	010b6025 	or	t4,t0,t3
    7f1797d0:	a46c0048 	sh	t4,72(v1)
    7f1797d4:	00001025 	move	v0,zero
    7f1797d8:	03e00008 	jr	ra
    7f1797dc:	00000000 	nop
