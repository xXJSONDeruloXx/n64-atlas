# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0cdb4d4595cc7ca823687e93f81cc1c13e616583b135af094ddb0a8be2a769b1
# target_byte_sha256: db345bbf38f6fde57a6e866fc4077e20d86aec1f9f5d6b4efca9d0557da93bc6
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 18524 size: 368
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024a85c <.data>:
    8024a85c:	27bdffd8 	addiu	sp,sp,-40
    8024a860:	afbf001c 	sw	ra,28(sp)
    8024a864:	3c0e8033 	lui	t6,0x8033
    8024a868:	8dceddcc 	lw	t6,-8756(t6)
    8024a86c:	8dcf0018 	lw	t7,24(t6)
    8024a870:	11e00050 	beqz	t7,0x8024a9b4
    8024a874:	00000000 	nop
    8024a878:	3c188033 	lui	t8,0x8033
    8024a87c:	8f18d93c 	lw	t8,-9924(t8)
    8024a880:	8f190068 	lw	t9,104(t8)
    8024a884:	1320004b 	beqz	t9,0x8024a9b4
    8024a888:	00000000 	nop
    8024a88c:	0c0929ed 	jal	0x8024a7b4
    8024a890:	00000000 	nop
    8024a894:	afa20020 	sw	v0,32(sp)
    8024a898:	8fa80020 	lw	t0,32(sp)
    8024a89c:	11000045 	beqz	t0,0x8024a9b4
    8024a8a0:	00000000 	nop
    8024a8a4:	3c098033 	lui	t1,0x8033
    8024a8a8:	8d29d93c 	lw	t1,-9924(t1)
    8024a8ac:	8d2a000c 	lw	t2,12(t1)
    8024a8b0:	314b1000 	andi	t3,t2,0x1000
    8024a8b4:	11600005 	beqz	t3,0x8024a8cc
    8024a8b8:	00000000 	nop
    8024a8bc:	0c0923fb 	jal	0x80248fec
    8024a8c0:	00000000 	nop
    8024a8c4:	1000003b 	b	0x8024a9b4
    8024a8c8:	00000000 	nop
    8024a8cc:	8fac0020 	lw	t4,32(sp)
    8024a8d0:	918d0000 	lbu	t5,0(t4)
    8024a8d4:	11a00037 	beqz	t5,0x8024a9b4
    8024a8d8:	00000000 	nop
    8024a8dc:	8faf0020 	lw	t7,32(sp)
    8024a8e0:	27ae0024 	addiu	t6,sp,36
    8024a8e4:	89e10000 	lwl	at,0(t7)
    8024a8e8:	99e10003 	lwr	at,3(t7)
    8024a8ec:	adc10000 	sw	at,0(t6)
    8024a8f0:	93a80025 	lbu	t0,37(sp)
    8024a8f4:	31090080 	andi	t1,t0,0x80
    8024a8f8:	15200005 	bnez	t1,0x8024a910
    8024a8fc:	00000000 	nop
    8024a900:	0c09e9c6 	jal	0x8027a718
    8024a904:	27a40024 	addiu	a0,sp,36
    8024a908:	3c018033 	lui	at,0x8033
    8024a90c:	a022d944 	sb	v0,-9916(at)
    8024a910:	93a40025 	lbu	a0,37(sp)
    8024a914:	93a50026 	lbu	a1,38(sp)
    8024a918:	93a60027 	lbu	a2,39(sp)
    8024a91c:	308a007f 	andi	t2,a0,0x7f
    8024a920:	01402025 	move	a0,t2
    8024a924:	0c0929c0 	jal	0x8024a700
    8024a928:	00003825 	move	a3,zero
    8024a92c:	0c09e9ac 	jal	0x8027a6b0
    8024a930:	27a40024 	addiu	a0,sp,36
    8024a934:	240b00ff 	li	t3,255
    8024a938:	240c002d 	li	t4,45
    8024a93c:	afac0014 	sw	t4,20(sp)
    8024a940:	afab0010 	sw	t3,16(sp)
    8024a944:	24040001 	li	a0,1
    8024a948:	2405001e 	li	a1,30
    8024a94c:	240600ff 	li	a2,255
    8024a950:	0c09ecd7 	jal	0x8027b35c
    8024a954:	240700ff 	li	a3,255
    8024a958:	3c058025 	lui	a1,0x8025
    8024a95c:	24a5b390 	addiu	a1,a1,-19568
    8024a960:	0c092de6 	jal	0x8024b798
    8024a964:	2404004a 	li	a0,74
    8024a968:	3c048033 	lui	a0,0x8033
    8024a96c:	8c84d93c 	lw	a0,-9924(a0)
    8024a970:	24051300 	li	a1,4864
    8024a974:	0c094b3d 	jal	0x80252cf4
    8024a978:	00003025 	move	a2,zero
    8024a97c:	3c0d8033 	lui	t5,0x8033
    8024a980:	8dadd93c 	lw	t5,-9924(t5)
    8024a984:	2401fffe 	li	at,-2
    8024a988:	8db80088 	lw	t8,136(t5)
    8024a98c:	870e0002 	lh	t6,2(t8)
    8024a990:	01c17824 	and	t7,t6,at
    8024a994:	a70f0002 	sh	t7,2(t8)
    8024a998:	3c04701e 	lui	a0,0x701e
    8024a99c:	3c058033 	lui	a1,0x8033
    8024a9a0:	24a531f0 	addiu	a1,a1,12784
    8024a9a4:	0c0c7ac0 	jal	0x8031eb00
    8024a9a8:	3484ff81 	ori	a0,a0,0xff81
    8024a9ac:	0c09248b 	jal	0x8024922c
    8024a9b0:	2404018e 	li	a0,398
    8024a9b4:	10000001 	b	0x8024a9bc
    8024a9b8:	00000000 	nop
    8024a9bc:	8fbf001c 	lw	ra,28(sp)
    8024a9c0:	27bd0028 	addiu	sp,sp,40
    8024a9c4:	03e00008 	jr	ra
    8024a9c8:	00000000 	nop
