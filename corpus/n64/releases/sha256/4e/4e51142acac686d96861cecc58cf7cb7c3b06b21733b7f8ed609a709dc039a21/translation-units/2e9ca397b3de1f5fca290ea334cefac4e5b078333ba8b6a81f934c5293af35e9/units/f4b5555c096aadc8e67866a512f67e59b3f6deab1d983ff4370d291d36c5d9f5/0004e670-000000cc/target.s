# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:15d55881ba6d7a320c605508509092af787863c76ba7a9d45b81e752db28c56b
# target_byte_sha256: 72af1a0c5dbed200e27c78527d5eac2d7cc345a8c88fbc971cde15cb8ad6bebc
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 321136 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04e670 <.data>:
    7f04e670:	3c07800a 	lui	a3,0x800a
    7f04e674:	24e79fc0 	addiu	a3,a3,-24640
    7f04e678:	8cee0434 	lw	t6,1076(a3)
    7f04e67c:	8cef0438 	lw	t7,1080(a3)
    7f04e680:	27bdffe0 	addiu	sp,sp,-32
    7f04e684:	afbf0014 	sw	ra,20(sp)
    7f04e688:	01cf4021 	addu	t0,t6,t7
    7f04e68c:	91050002 	lbu	a1,2(t0)
    7f04e690:	afa8001c 	sw	t0,28(sp)
    7f04e694:	0fc126d1 	jal	0x7f049b44
    7f04e698:	8ce40424 	lw	a0,1060(a3)
    7f04e69c:	3c07800a 	lui	a3,0x800a
    7f04e6a0:	24e79fc0 	addiu	a3,a3,-24640
    7f04e6a4:	10400008 	beqz	v0,0x7f04e6c8
    7f04e6a8:	8fa8001c 	lw	t0,28(sp)
    7f04e6ac:	8c43001c 	lw	v1,28(v0)
    7f04e6b0:	10600005 	beqz	v1,0x7f04e6c8
    7f04e6b4:	00000000 	nop
    7f04e6b8:	90780000 	lbu	t8,0(v1)
    7f04e6bc:	24010006 	li	at,6
    7f04e6c0:	53010017 	beql	t8,at,0x7f04e720
    7f04e6c4:	8ce90438 	lw	t1,1080(a3)
    7f04e6c8:	5040000d 	beqzl	v0,0x7f04e700
    7f04e6cc:	8ce40434 	lw	a0,1076(a3)
    7f04e6d0:	8c590020 	lw	t9,32(v0)
    7f04e6d4:	5320000a 	beqzl	t9,0x7f04e700
    7f04e6d8:	8ce40434 	lw	a0,1076(a3)
    7f04e6dc:	80430007 	lb	v1,7(v0)
    7f04e6e0:	2401001f 	li	at,31
    7f04e6e4:	10610005 	beq	v1,at,0x7f04e6fc
    7f04e6e8:	2401001e 	li	at,30
    7f04e6ec:	10610003 	beq	v1,at,0x7f04e6fc
    7f04e6f0:	24010020 	li	at,32
    7f04e6f4:	5461000a 	bnel	v1,at,0x7f04e720
    7f04e6f8:	8ce90438 	lw	t1,1080(a3)
    7f04e6fc:	8ce40434 	lw	a0,1076(a3)
    7f04e700:	8ce50438 	lw	a1,1080(a3)
    7f04e704:	0fc13583 	jal	0x7f04d60c
    7f04e708:	91060003 	lbu	a2,3(t0)
    7f04e70c:	3c07800a 	lui	a3,0x800a
    7f04e710:	24e79fc0 	addiu	a3,a3,-24640
    7f04e714:	10000004 	b	0x7f04e728
    7f04e718:	ace20438 	sw	v0,1080(a3)
    7f04e71c:	8ce90438 	lw	t1,1080(a3)
    7f04e720:	252a0004 	addiu	t2,t1,4
    7f04e724:	acea0438 	sw	t2,1080(a3)
    7f04e728:	8fbf0014 	lw	ra,20(sp)
    7f04e72c:	27bd0020 	addiu	sp,sp,32
    7f04e730:	00001025 	move	v0,zero
    7f04e734:	03e00008 	jr	ra
    7f04e738:	00000000 	nop
