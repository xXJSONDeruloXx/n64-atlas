# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4445028fac0892c46338763a47610e28e14c284cb3b4ebe8d1d2feb2a0d5f751
# target_byte_sha256: d4f7a39294b41f066882254a613b20d90a1f2023b4d7e652360c7864cd67c880
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 984476 size: 360
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0f059c <.data>:
    7f0f059c:	27bdffe8 	addiu	sp,sp,-24
    7f0f05a0:	afbf0014 	sw	ra,20(sp)
    7f0f05a4:	8cae0008 	lw	t6,8(a1)
    7f0f05a8:	91cf0000 	lbu	t7,0(t6)
    7f0f05ac:	25f8ffff 	addiu	t8,t7,-1
    7f0f05b0:	2f010019 	sltiu	at,t8,25
    7f0f05b4:	1020004e 	beqz	at,0x7f0f06f0
    7f0f05b8:	0018c080 	sll	t8,t8,0x2
    7f0f05bc:	3c017f1b 	lui	at,0x7f1b
    7f0f05c0:	00380821 	addu	at,at,t8
    7f0f05c4:	8c381e90 	lw	t8,7824(at)
    7f0f05c8:	03000008 	jr	t8
    7f0f05cc:	00000000 	nop
    7f0f05d0:	0fc398ca 	jal	0x7f0e6328
    7f0f05d4:	00000000 	nop
    7f0f05d8:	10000047 	b	0x7f0f06f8
    7f0f05dc:	8fbf0014 	lw	ra,20(sp)
    7f0f05e0:	0fc3abb0 	jal	0x7f0eaec0
    7f0f05e4:	00000000 	nop
    7f0f05e8:	10000043 	b	0x7f0f06f8
    7f0f05ec:	8fbf0014 	lw	ra,20(sp)
    7f0f05f0:	0fc3ad42 	jal	0x7f0eb508
    7f0f05f4:	00000000 	nop
    7f0f05f8:	1000003f 	b	0x7f0f06f8
    7f0f05fc:	8fbf0014 	lw	ra,20(sp)
    7f0f0600:	0fc3b193 	jal	0x7f0ec64c
    7f0f0604:	00000000 	nop
    7f0f0608:	1000003b 	b	0x7f0f06f8
    7f0f060c:	8fbf0014 	lw	ra,20(sp)
    7f0f0610:	0fc3b388 	jal	0x7f0ece20
    7f0f0614:	00000000 	nop
    7f0f0618:	10000037 	b	0x7f0f06f8
    7f0f061c:	8fbf0014 	lw	ra,20(sp)
    7f0f0620:	0fc3b54a 	jal	0x7f0ed528
    7f0f0624:	00000000 	nop
    7f0f0628:	10000033 	b	0x7f0f06f8
    7f0f062c:	8fbf0014 	lw	ra,20(sp)
    7f0f0630:	0fc3a94b 	jal	0x7f0ea52c
    7f0f0634:	00000000 	nop
    7f0f0638:	1000002f 	b	0x7f0f06f8
    7f0f063c:	8fbf0014 	lw	ra,20(sp)
    7f0f0640:	0fc3ab06 	jal	0x7f0eac18
    7f0f0644:	00000000 	nop
    7f0f0648:	1000002b 	b	0x7f0f06f8
    7f0f064c:	8fbf0014 	lw	ra,20(sp)
    7f0f0650:	0fc3a5f4 	jal	0x7f0e97d0
    7f0f0654:	00000000 	nop
    7f0f0658:	10000027 	b	0x7f0f06f8
    7f0f065c:	8fbf0014 	lw	ra,20(sp)
    7f0f0660:	0fc3a8a4 	jal	0x7f0ea290
    7f0f0664:	00000000 	nop
    7f0f0668:	10000023 	b	0x7f0f06f8
    7f0f066c:	8fbf0014 	lw	ra,20(sp)
    7f0f0670:	0fc3b6d9 	jal	0x7f0edb64
    7f0f0674:	00000000 	nop
    7f0f0678:	1000001f 	b	0x7f0f06f8
    7f0f067c:	8fbf0014 	lw	ra,20(sp)
    7f0f0680:	0fc39ea3 	jal	0x7f0e7a8c
    7f0f0684:	00000000 	nop
    7f0f0688:	1000001b 	b	0x7f0f06f8
    7f0f068c:	8fbf0014 	lw	ra,20(sp)
    7f0f0690:	0fc3a16b 	jal	0x7f0e85ac
    7f0f0694:	00000000 	nop
    7f0f0698:	10000017 	b	0x7f0f06f8
    7f0f069c:	8fbf0014 	lw	ra,20(sp)
    7f0f06a0:	0fc3b6db 	jal	0x7f0edb6c
    7f0f06a4:	00000000 	nop
    7f0f06a8:	10000013 	b	0x7f0f06f8
    7f0f06ac:	8fbf0014 	lw	ra,20(sp)
    7f0f06b0:	0fc3b992 	jal	0x7f0ee648
    7f0f06b4:	00000000 	nop
    7f0f06b8:	1000000f 	b	0x7f0f06f8
    7f0f06bc:	8fbf0014 	lw	ra,20(sp)
    7f0f06c0:	0fc3b08a 	jal	0x7f0ec228
    7f0f06c4:	00000000 	nop
    7f0f06c8:	1000000b 	b	0x7f0f06f8
    7f0f06cc:	8fbf0014 	lw	ra,20(sp)
    7f0f06d0:	0fc3a8f6 	jal	0x7f0ea3d8
    7f0f06d4:	00000000 	nop
    7f0f06d8:	10000007 	b	0x7f0f06f8
    7f0f06dc:	8fbf0014 	lw	ra,20(sp)
    7f0f06e0:	0fc3bfde 	jal	0x7f0eff78
    7f0f06e4:	00000000 	nop
    7f0f06e8:	10000003 	b	0x7f0f06f8
    7f0f06ec:	8fbf0014 	lw	ra,20(sp)
    7f0f06f0:	00801025 	move	v0,a0
    7f0f06f4:	8fbf0014 	lw	ra,20(sp)
    7f0f06f8:	27bd0018 	addiu	sp,sp,24
    7f0f06fc:	03e00008 	jr	ra
    7f0f0700:	00000000 	nop
