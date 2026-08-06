# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:95ad45ade463aa5c12a6ddec80a1a56f2b6be29fc4fd882c3c3818568eab41a0
# target_byte_sha256: fa8183e32069cd1a2971df03787c764a1d45b429aa2020db07bb99cfd910fc26
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1107336 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10e588 <.data>:
    7f10e588:	3c0e800a 	lui	t6,0x800a
    7f10e58c:	8dce21d0 	lw	t6,8656(t6)
    7f10e590:	3c0f800a 	lui	t7,0x800a
    7f10e594:	15c00020 	bnez	t6,0x7f10e618
    7f10e598:	00000000 	nop
    7f10e59c:	8def21d4 	lw	t7,8660(t7)
    7f10e5a0:	3c05800a 	lui	a1,0x800a
    7f10e5a4:	24a5dfe8 	addiu	a1,a1,-8216
    7f10e5a8:	15e0001b 	bnez	t7,0x7f10e618
    7f10e5ac:	3c09800a 	lui	t1,0x800a
    7f10e5b0:	8cb80000 	lw	t8,0(a1)
    7f10e5b4:	25292200 	addiu	t1,t1,8704
    7f10e5b8:	90aa0002 	lbu	t2,2(a1)
    7f10e5bc:	0018ce42 	srl	t9,t8,0x19
    7f10e5c0:	00194080 	sll	t0,t9,0x2
    7f10e5c4:	01091021 	addu	v0,t0,t1
    7f10e5c8:	8c4300a0 	lw	v1,160(v0)
    7f10e5cc:	240b0001 	li	t3,1
    7f10e5d0:	014b2004 	sllv	a0,t3,t2
    7f10e5d4:	00646024 	and	t4,v1,a0
    7f10e5d8:	1180000e 	beqz	t4,0x7f10e614
    7f10e5dc:	0064c025 	or	t8,v1,a0
    7f10e5e0:	3c0e8007 	lui	t6,0x8007
    7f10e5e4:	8dce1448 	lw	t6,5192(t6)
    7f10e5e8:	3c01800a 	lui	at,0x800a
    7f10e5ec:	240d0001 	li	t5,1
    7f10e5f0:	000e78c0 	sll	t7,t6,0x3
    7f10e5f4:	01ee7823 	subu	t7,t7,t6
    7f10e5f8:	000f7880 	sll	t7,t7,0x2
    7f10e5fc:	01ee7821 	addu	t7,t7,t6
    7f10e600:	000f78c0 	sll	t7,t7,0x3
    7f10e604:	01ee7823 	subu	t7,t7,t6
    7f10e608:	000f7900 	sll	t7,t7,0x4
    7f10e60c:	002f0821 	addu	at,at,t7
    7f10e610:	ac2dee24 	sw	t5,-4572(at)
    7f10e614:	ac5800a0 	sw	t8,160(v0)
    7f10e618:	03e00008 	jr	ra
    7f10e61c:	00000000 	nop
