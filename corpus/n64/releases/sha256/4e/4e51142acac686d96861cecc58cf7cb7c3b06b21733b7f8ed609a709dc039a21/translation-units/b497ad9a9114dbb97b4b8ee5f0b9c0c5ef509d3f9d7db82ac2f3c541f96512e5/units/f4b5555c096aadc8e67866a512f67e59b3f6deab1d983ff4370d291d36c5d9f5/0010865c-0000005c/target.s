# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:13e9f1018e58a04caf3b719649a8f5526b6cdb258eee710f3b2901b212ee7038
# target_byte_sha256: b5991905248ef1f837ce81f6e702816430d6e9084d82201881a21df8972c257a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1082972 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10865c <.data>:
    7f10865c:	3c0e8007 	lui	t6,0x8007
    7f108660:	8dce1448 	lw	t6,5192(t6)
    7f108664:	27bdffe8 	addiu	sp,sp,-24
    7f108668:	afa40018 	sw	a0,24(sp)
    7f10866c:	000e78c0 	sll	t7,t6,0x3
    7f108670:	01ee7823 	subu	t7,t7,t6
    7f108674:	000f7880 	sll	t7,t7,0x2
    7f108678:	01ee7821 	addu	t7,t7,t6
    7f10867c:	000f78c0 	sll	t7,t7,0x3
    7f108680:	01ee7823 	subu	t7,t7,t6
    7f108684:	00802825 	move	a1,a0
    7f108688:	000f7900 	sll	t7,t7,0x4
    7f10868c:	3c01800a 	lui	at,0x800a
    7f108690:	afbf0014 	sw	ra,20(sp)
    7f108694:	002f0821 	addu	at,at,t7
    7f108698:	3c048007 	lui	a0,0x8007
    7f10869c:	a425ee34 	sh	a1,-4556(at)
    7f1086a0:	0fc3cbd3 	jal	0x7f0f2f4c
    7f1086a4:	248443f0 	addiu	a0,a0,17392
    7f1086a8:	8fbf0014 	lw	ra,20(sp)
    7f1086ac:	27bd0018 	addiu	sp,sp,24
    7f1086b0:	03e00008 	jr	ra
    7f1086b4:	00000000 	nop
