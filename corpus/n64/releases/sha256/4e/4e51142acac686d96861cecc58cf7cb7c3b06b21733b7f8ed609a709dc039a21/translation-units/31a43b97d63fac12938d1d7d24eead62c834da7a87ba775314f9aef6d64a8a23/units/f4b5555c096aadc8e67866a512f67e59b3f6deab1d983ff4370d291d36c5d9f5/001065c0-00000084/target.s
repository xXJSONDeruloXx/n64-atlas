# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ed2852fd06bcbc0c2220d4609564893cbb8d71d94577704282628a8e4b619de3
# target_byte_sha256: d4c8295136099f1832724200b204fbcc4ce1085ad33d4c188a6bd2aa4dfd136f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1074624 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1065c0 <.data>:
    7f1065c0:	3c06800a 	lui	a2,0x800a
    7f1065c4:	3c08800a 	lui	t0,0x800a
    7f1065c8:	00001825 	move	v1,zero
    7f1065cc:	25082200 	addiu	t0,t0,8704
    7f1065d0:	24c62200 	addiu	a2,a2,8704
    7f1065d4:	00001025 	move	v0,zero
    7f1065d8:	240a0003 	li	t2,3
    7f1065dc:	24090011 	li	t1,17
    7f1065e0:	00002025 	move	a0,zero
    7f1065e4:	00002825 	move	a1,zero
    7f1065e8:	00c03825 	move	a3,a2
    7f1065ec:	94ee0020 	lhu	t6,32(a3)
    7f1065f0:	00057880 	sll	t7,a1,0x2
    7f1065f4:	24a50001 	addiu	a1,a1,1
    7f1065f8:	15c00007 	bnez	t6,0x7f106618
    7f1065fc:	010fc021 	addu	t8,t0,t7
    7f106600:	8f1900a0 	lw	t9,160(t8)
    7f106604:	240b0001 	li	t3,1
    7f106608:	004b6004 	sllv	t4,t3,v0
    7f10660c:	032c6824 	and	t5,t9,t4
    7f106610:	11a00004 	beqz	t5,0x7f106624
    7f106614:	00000000 	nop
    7f106618:	24630001 	addiu	v1,v1,1
    7f10661c:	10000003 	b	0x7f10662c
    7f106620:	24040001 	li	a0,1
    7f106624:	14aafff1 	bne	a1,t2,0x7f1065ec
    7f106628:	24e70002 	addiu	a3,a3,2
    7f10662c:	10800003 	beqz	a0,0x7f10663c
    7f106630:	24420001 	addiu	v0,v0,1
    7f106634:	1449ffea 	bne	v0,t1,0x7f1065e0
    7f106638:	24c60006 	addiu	a2,a2,6
    7f10663c:	03e00008 	jr	ra
    7f106640:	00601025 	move	v0,v1
