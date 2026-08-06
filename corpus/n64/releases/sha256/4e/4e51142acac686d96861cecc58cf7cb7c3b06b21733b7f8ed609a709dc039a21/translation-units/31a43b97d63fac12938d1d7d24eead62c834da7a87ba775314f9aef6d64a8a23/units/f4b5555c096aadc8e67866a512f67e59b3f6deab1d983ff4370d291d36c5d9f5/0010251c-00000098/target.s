# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:98fc935e19aa733117607984d93306efba0690792f38da27bf01f37917c188c4
# target_byte_sha256: 56422b3ecfa9d747cfce42d5d4016a644636c38e8fb0554d091f5009cf1c2151
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1058076 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10251c <.data>:
    7f10251c:	3c02800a 	lui	v0,0x800a
    7f102520:	24429fc0 	addiu	v0,v0,-24640
    7f102524:	8c4e0298 	lw	t6,664(v0)
    7f102528:	27bdffe8 	addiu	sp,sp,-24
    7f10252c:	afbf0014 	sw	ra,20(sp)
    7f102530:	05c10004 	bgez	t6,0x7f102544
    7f102534:	00803825 	move	a3,a0
    7f102538:	8c4f029c 	lw	t7,668(v0)
    7f10253c:	05e20005 	bltzl	t7,0x7f102554
    7f102540:	8ca4000c 	lw	a0,12(a1)
    7f102544:	8c580288 	lw	t8,648(v0)
    7f102548:	10000002 	b	0x7f102554
    7f10254c:	8f040070 	lw	a0,112(t8)
    7f102550:	8ca4000c 	lw	a0,12(a1)
    7f102554:	24010006 	li	at,6
    7f102558:	10e10008 	beq	a3,at,0x7f10257c
    7f10255c:	24010008 	li	at,8
    7f102560:	54e10010 	bnel	a3,at,0x7f1025a4
    7f102564:	00001025 	move	v0,zero
    7f102568:	0fc549e0 	jal	0x7f152780
    7f10256c:	00000000 	nop
    7f102570:	2c590001 	sltiu	t9,v0,1
    7f102574:	1000000b 	b	0x7f1025a4
    7f102578:	03201025 	move	v0,t9
    7f10257c:	8cc50000 	lw	a1,0(a2)
    7f102580:	2ca80001 	sltiu	t0,a1,1
    7f102584:	0fc54a52 	jal	0x7f152948
    7f102588:	01002825 	move	a1,t0
    7f10258c:	3c02800a 	lui	v0,0x800a
    7f102590:	24429fc0 	addiu	v0,v0,-24640
    7f102594:	8c490458 	lw	t1,1112(v0)
    7f102598:	352a0001 	ori	t2,t1,0x1
    7f10259c:	ac4a0458 	sw	t2,1112(v0)
    7f1025a0:	00001025 	move	v0,zero
    7f1025a4:	8fbf0014 	lw	ra,20(sp)
    7f1025a8:	27bd0018 	addiu	sp,sp,24
    7f1025ac:	03e00008 	jr	ra
    7f1025b0:	00000000 	nop
