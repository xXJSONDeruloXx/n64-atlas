# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:df235e142364a030b8b226cee1361c528df0047295399514f05901a56fd9f94c
# target_byte_sha256: 5619c52341432a6bb9dc5fcd580416023785e09a61f8aa6a331915e68532af90
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 337616 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0526d0 <.data>:
    7f0526d0:	27bdffd8 	addiu	sp,sp,-40
    7f0526d4:	afb00018 	sw	s0,24(sp)
    7f0526d8:	3c10800a 	lui	s0,0x800a
    7f0526dc:	26109fc0 	addiu	s0,s0,-24640
    7f0526e0:	8e0e0434 	lw	t6,1076(s0)
    7f0526e4:	8e0f0438 	lw	t7,1080(s0)
    7f0526e8:	afbf001c 	sw	ra,28(sp)
    7f0526ec:	01cfc021 	addu	t8,t6,t7
    7f0526f0:	0fc2557d 	jal	0x7f0955f4
    7f0526f4:	afb80024 	sw	t8,36(sp)
    7f0526f8:	8fb90024 	lw	t9,36(sp)
    7f0526fc:	93240002 	lbu	a0,2(t9)
    7f052700:	0082082a 	slt	at,a0,v0
    7f052704:	50200017 	beqzl	at,0x7f052764
    7f052708:	8e0e0438 	lw	t6,1080(s0)
    7f05270c:	0fc255a1 	jal	0x7f095684
    7f052710:	00000000 	nop
    7f052714:	24010002 	li	at,2
    7f052718:	14410011 	bne	v0,at,0x7f052760
    7f05271c:	8fa80024 	lw	t0,36(sp)
    7f052720:	0fc25594 	jal	0x7f095650
    7f052724:	91040002 	lbu	a0,2(t0)
    7f052728:	0fc5b367 	jal	0x7f16cd9c
    7f05272c:	afa20020 	sw	v0,32(sp)
    7f052730:	8fab0020 	lw	t3,32(sp)
    7f052734:	24090001 	li	t1,1
    7f052738:	00495004 	sllv	t2,t1,v0
    7f05273c:	014b6024 	and	t4,t2,t3
    7f052740:	11800007 	beqz	t4,0x7f052760
    7f052744:	8fad0024 	lw	t5,36(sp)
    7f052748:	8e040434 	lw	a0,1076(s0)
    7f05274c:	8e050438 	lw	a1,1080(s0)
    7f052750:	0fc13583 	jal	0x7f04d60c
    7f052754:	91a60003 	lbu	a2,3(t5)
    7f052758:	10000004 	b	0x7f05276c
    7f05275c:	ae020438 	sw	v0,1080(s0)
    7f052760:	8e0e0438 	lw	t6,1080(s0)
    7f052764:	25cf0004 	addiu	t7,t6,4
    7f052768:	ae0f0438 	sw	t7,1080(s0)
    7f05276c:	8fbf001c 	lw	ra,28(sp)
    7f052770:	8fb00018 	lw	s0,24(sp)
    7f052774:	27bd0028 	addiu	sp,sp,40
    7f052778:	03e00008 	jr	ra
    7f05277c:	00001025 	move	v0,zero
