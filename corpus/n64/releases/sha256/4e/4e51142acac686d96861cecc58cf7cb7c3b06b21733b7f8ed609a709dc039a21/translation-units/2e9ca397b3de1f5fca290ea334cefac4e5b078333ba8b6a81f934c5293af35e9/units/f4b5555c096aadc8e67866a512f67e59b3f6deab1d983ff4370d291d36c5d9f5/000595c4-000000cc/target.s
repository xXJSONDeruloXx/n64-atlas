# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e9c9d2bdb847cba0e82e218097bc2375b7c66b4378f6b15485c33cd1163189de
# target_byte_sha256: 05f89b7a93294a293f6d37e05e820c8a03f20cd8bb933ba68218126834144d70
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 366020 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0595c4 <.data>:
    7f0595c4:	3c07800a 	lui	a3,0x800a
    7f0595c8:	24e79fc0 	addiu	a3,a3,-24640
    7f0595cc:	8cee0434 	lw	t6,1076(a3)
    7f0595d0:	8cef0438 	lw	t7,1080(a3)
    7f0595d4:	27bdffe0 	addiu	sp,sp,-32
    7f0595d8:	afbf0014 	sw	ra,20(sp)
    7f0595dc:	01cf1821 	addu	v1,t6,t7
    7f0595e0:	90780002 	lbu	t8,2(v1)
    7f0595e4:	90680003 	lbu	t0,3(v1)
    7f0595e8:	906a0004 	lbu	t2,4(v1)
    7f0595ec:	906c0005 	lbu	t4,5(v1)
    7f0595f0:	906f0006 	lbu	t7,6(v1)
    7f0595f4:	0018ca00 	sll	t9,t8,0x8
    7f0595f8:	03282825 	or	a1,t9,t0
    7f0595fc:	8ce40424 	lw	a0,1060(a3)
    7f059600:	000a5e00 	sll	t3,t2,0x18
    7f059604:	000c6c00 	sll	t5,t4,0x10
    7f059608:	90680007 	lbu	t0,7(v1)
    7f05960c:	016d7025 	or	t6,t3,t5
    7f059610:	000fc200 	sll	t8,t7,0x8
    7f059614:	30a9ffff 	andi	t1,a1,0xffff
    7f059618:	01d8c825 	or	t9,t6,t8
    7f05961c:	01202825 	move	a1,t1
    7f059620:	10800013 	beqz	a0,0x7f059670
    7f059624:	03283025 	or	a2,t9,t0
    7f059628:	8c89001c 	lw	t1,28(a0)
    7f05962c:	51200011 	beqzl	t1,0x7f059674
    7f059630:	8cea0438 	lw	t2,1080(a3)
    7f059634:	0fc12e8d 	jal	0x7f04ba34
    7f059638:	afa3001c 	sw	v1,28(sp)
    7f05963c:	3c07800a 	lui	a3,0x800a
    7f059640:	2401ffff 	li	at,-1
    7f059644:	24e79fc0 	addiu	a3,a3,-24640
    7f059648:	10410009 	beq	v0,at,0x7f059670
    7f05964c:	8fa3001c 	lw	v1,28(sp)
    7f059650:	8ce40434 	lw	a0,1076(a3)
    7f059654:	8ce50438 	lw	a1,1080(a3)
    7f059658:	0fc13583 	jal	0x7f04d60c
    7f05965c:	90660008 	lbu	a2,8(v1)
    7f059660:	3c07800a 	lui	a3,0x800a
    7f059664:	24e79fc0 	addiu	a3,a3,-24640
    7f059668:	10000004 	b	0x7f05967c
    7f05966c:	ace20438 	sw	v0,1080(a3)
    7f059670:	8cea0438 	lw	t2,1080(a3)
    7f059674:	254c0009 	addiu	t4,t2,9
    7f059678:	acec0438 	sw	t4,1080(a3)
    7f05967c:	8fbf0014 	lw	ra,20(sp)
    7f059680:	27bd0020 	addiu	sp,sp,32
    7f059684:	00001025 	move	v0,zero
    7f059688:	03e00008 	jr	ra
    7f05968c:	00000000 	nop
