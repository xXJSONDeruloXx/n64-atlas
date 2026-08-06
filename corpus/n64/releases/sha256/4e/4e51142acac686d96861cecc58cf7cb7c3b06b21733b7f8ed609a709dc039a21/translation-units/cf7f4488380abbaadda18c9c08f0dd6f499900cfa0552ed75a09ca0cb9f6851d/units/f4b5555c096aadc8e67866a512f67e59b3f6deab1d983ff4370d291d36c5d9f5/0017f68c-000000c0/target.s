# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c8516bccf543d5e665c67f305dc5b01bbfe1f1d2dda938812c25827f9ceb1385
# target_byte_sha256: 85e31a05e8cccd6cdb3bd038bf42b003035bdf244b126927280115d2582e610d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1570444 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17f68c <.data>:
    7f17f68c:	248effff 	addiu	t6,a0,-1
    7f17f690:	27bdffe8 	addiu	sp,sp,-24
    7f17f694:	2dc10018 	sltiu	at,t6,24
    7f17f698:	afbf0014 	sw	ra,20(sp)
    7f17f69c:	afa5001c 	sw	a1,28(sp)
    7f17f6a0:	10200025 	beqz	at,0x7f17f738
    7f17f6a4:	00c03825 	move	a3,a2
    7f17f6a8:	000e7080 	sll	t6,t6,0x2
    7f17f6ac:	3c017f1c 	lui	at,0x7f1c
    7f17f6b0:	002e0821 	addu	at,at,t6
    7f17f6b4:	8c2e8374 	lw	t6,-31884(at)
    7f17f6b8:	01c00008 	jr	t6
    7f17f6bc:	00000000 	nop
    7f17f6c0:	240f0002 	li	t7,2
    7f17f6c4:	1000001c 	b	0x7f17f738
    7f17f6c8:	acef0000 	sw	t7,0(a3)
    7f17f6cc:	8ce60000 	lw	a2,0(a3)
    7f17f6d0:	3c048007 	lui	a0,0x8007
    7f17f6d4:	3c057f1c 	lui	a1,0x7f1c
    7f17f6d8:	24a58058 	addiu	a1,a1,-32680
    7f17f6dc:	8c841440 	lw	a0,5184(a0)
    7f17f6e0:	0c004dad 	jal	0x700136b4
    7f17f6e4:	24c60001 	addiu	a2,a2,1
    7f17f6e8:	3c028007 	lui	v0,0x8007
    7f17f6ec:	10000013 	b	0x7f17f73c
    7f17f6f0:	8c421440 	lw	v0,5184(v0)
    7f17f6f4:	8cf80000 	lw	t8,0(a3)
    7f17f6f8:	3c01800a 	lui	at,0x800a
    7f17f6fc:	27190001 	addiu	t9,t8,1
    7f17f700:	1000000d 	b	0x7f17f738
    7f17f704:	ac39a460 	sw	t9,-23456(at)
    7f17f708:	3c08800a 	lui	t0,0x800a
    7f17f70c:	8d08a460 	lw	t0,-23456(t0)
    7f17f710:	2509ffff 	addiu	t1,t0,-1
    7f17f714:	10000008 	b	0x7f17f738
    7f17f718:	ace90000 	sw	t1,0(a3)
    7f17f71c:	3c0a800a 	lui	t2,0x800a
    7f17f720:	8d4aa470 	lw	t2,-23440(t2)
    7f17f724:	24010004 	li	at,4
    7f17f728:	51410004 	beql	t2,at,0x7f17f73c
    7f17f72c:	00001025 	move	v0,zero
    7f17f730:	10000002 	b	0x7f17f73c
    7f17f734:	24020001 	li	v0,1
    7f17f738:	00001025 	move	v0,zero
    7f17f73c:	8fbf0014 	lw	ra,20(sp)
    7f17f740:	27bd0018 	addiu	sp,sp,24
    7f17f744:	03e00008 	jr	ra
    7f17f748:	00000000 	nop
