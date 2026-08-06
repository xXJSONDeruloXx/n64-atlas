# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:94134622714396d2be3a86632516004ef690f794948691aaa01c49710dc0883e
# target_byte_sha256: 0c2bce0fc7668cc42b9e50c0975d8e19b199bcf44687981582d3018503e8a619
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1373952 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14f700 <.data>:
    7f14f700:	24ce001f 	addiu	t6,a2,31
    7f14f704:	240f0001 	li	t7,1
    7f14f708:	01cf1004 	sllv	v0,t7,t6
    7f14f70c:	10400015 	beqz	v0,0x7f14f764
    7f14f710:	24090007 	li	t1,7
    7f14f714:	0045c024 	and	t8,v0,a1
    7f14f718:	5300000d 	beqzl	t8,0x7f14f750
    7f14f71c:	8c98002c 	lw	t8,44(a0)
    7f14f720:	8c86002c 	lw	a2,44(a0)
    7f14f724:	8c990024 	lw	t9,36(a0)
    7f14f728:	240c0001 	li	t4,1
    7f14f72c:	000638c2 	srl	a3,a2,0x3
    7f14f730:	03274021 	addu	t0,t9,a3
    7f14f734:	910a0000 	lbu	t2,0(t0)
    7f14f738:	30c30007 	andi	v1,a2,0x7
    7f14f73c:	01235823 	subu	t3,t1,v1
    7f14f740:	016c7804 	sllv	t7,t4,t3
    7f14f744:	014f7025 	or	t6,t2,t7
    7f14f748:	a10e0000 	sb	t6,0(t0)
    7f14f74c:	8c98002c 	lw	t8,44(a0)
    7f14f750:	00026042 	srl	t4,v0,0x1
    7f14f754:	01801025 	move	v0,t4
    7f14f758:	27190001 	addiu	t9,t8,1
    7f14f75c:	1580ffed 	bnez	t4,0x7f14f714
    7f14f760:	ac99002c 	sw	t9,44(a0)
    7f14f764:	03e00008 	jr	ra
    7f14f768:	00000000 	nop
