# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a837611e1b7843fd1c886e8f56bcb62afaa629521b64709e21acfd9959f7cdcd
# target_byte_sha256: 1c1d157c612c084b1748016c97400c805b804dabfd96ebfac49b575e7ed3ebe5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 366224 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f059690 <.data>:
    7f059690:	3c07800a 	lui	a3,0x800a
    7f059694:	24e79fc0 	addiu	a3,a3,-24640
    7f059698:	8cee0434 	lw	t6,1076(a3)
    7f05969c:	8cef0438 	lw	t7,1080(a3)
    7f0596a0:	27bdffe0 	addiu	sp,sp,-32
    7f0596a4:	afbf0014 	sw	ra,20(sp)
    7f0596a8:	01cf1821 	addu	v1,t6,t7
    7f0596ac:	90780002 	lbu	t8,2(v1)
    7f0596b0:	90680003 	lbu	t0,3(v1)
    7f0596b4:	906a0004 	lbu	t2,4(v1)
    7f0596b8:	906c0005 	lbu	t4,5(v1)
    7f0596bc:	906f0006 	lbu	t7,6(v1)
    7f0596c0:	0018ca00 	sll	t9,t8,0x8
    7f0596c4:	03282825 	or	a1,t9,t0
    7f0596c8:	8ce40424 	lw	a0,1060(a3)
    7f0596cc:	000a5e00 	sll	t3,t2,0x18
    7f0596d0:	000c6c00 	sll	t5,t4,0x10
    7f0596d4:	90680007 	lbu	t0,7(v1)
    7f0596d8:	016d7025 	or	t6,t3,t5
    7f0596dc:	000fc200 	sll	t8,t7,0x8
    7f0596e0:	30a9ffff 	andi	t1,a1,0xffff
    7f0596e4:	01d8c825 	or	t9,t6,t8
    7f0596e8:	01202825 	move	a1,t1
    7f0596ec:	10800014 	beqz	a0,0x7f059740
    7f0596f0:	03281025 	or	v0,t9,t0
    7f0596f4:	8c89001c 	lw	t1,28(a0)
    7f0596f8:	00023023 	negu	a2,v0
    7f0596fc:	51200011 	beqzl	t1,0x7f059744
    7f059700:	8cea0438 	lw	t2,1080(a3)
    7f059704:	0fc12e8d 	jal	0x7f04ba34
    7f059708:	afa3001c 	sw	v1,28(sp)
    7f05970c:	3c07800a 	lui	a3,0x800a
    7f059710:	2401ffff 	li	at,-1
    7f059714:	24e79fc0 	addiu	a3,a3,-24640
    7f059718:	10410009 	beq	v0,at,0x7f059740
    7f05971c:	8fa3001c 	lw	v1,28(sp)
    7f059720:	8ce40434 	lw	a0,1076(a3)
    7f059724:	8ce50438 	lw	a1,1080(a3)
    7f059728:	0fc13583 	jal	0x7f04d60c
    7f05972c:	90660008 	lbu	a2,8(v1)
    7f059730:	3c07800a 	lui	a3,0x800a
    7f059734:	24e79fc0 	addiu	a3,a3,-24640
    7f059738:	10000004 	b	0x7f05974c
    7f05973c:	ace20438 	sw	v0,1080(a3)
    7f059740:	8cea0438 	lw	t2,1080(a3)
    7f059744:	254c0009 	addiu	t4,t2,9
    7f059748:	acec0438 	sw	t4,1080(a3)
    7f05974c:	8fbf0014 	lw	ra,20(sp)
    7f059750:	27bd0020 	addiu	sp,sp,32
    7f059754:	00001025 	move	v0,zero
    7f059758:	03e00008 	jr	ra
    7f05975c:	00000000 	nop
