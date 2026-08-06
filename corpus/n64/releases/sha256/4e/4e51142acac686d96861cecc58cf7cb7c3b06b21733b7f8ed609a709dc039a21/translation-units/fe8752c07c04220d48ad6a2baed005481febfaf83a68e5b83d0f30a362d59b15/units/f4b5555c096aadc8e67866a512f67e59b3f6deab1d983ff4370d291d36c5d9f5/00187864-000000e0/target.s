# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7b19c8cf8b4b432d74ea265f797b0477d8c105aad09ece677e6fa95f7e3e806e
# target_byte_sha256: 39db4c95c2b22a12387274c8625c1b38055f8029939e62c20b9f0fd10a6933cd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1603684 size: 224
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f187864 <.data>:
    7f187864:	27bdffd0 	addiu	sp,sp,-48
    7f187868:	afbf001c 	sw	ra,28(sp)
    7f18786c:	afb00018 	sw	s0,24(sp)
    7f187870:	0fc5fc98 	jal	0x7f17f260
    7f187874:	00008025 	move	s0,zero
    7f187878:	0fc67244 	jal	0x7f19c910
    7f18787c:	2404001e 	li	a0,30
    7f187880:	14400006 	bnez	v0,0x7f18789c
    7f187884:	3c05800b 	lui	a1,0x800b
    7f187888:	24a5cb88 	addiu	a1,a1,-13432
    7f18788c:	8cae000c 	lw	t6,12(a1)
    7f187890:	2401fffe 	li	at,-2
    7f187894:	01c17824 	and	t7,t6,at
    7f187898:	acaf000c 	sw	t7,12(a1)
    7f18789c:	0fc67244 	jal	0x7f19c910
    7f1878a0:	2404001d 	li	a0,29
    7f1878a4:	3c05800b 	lui	a1,0x800b
    7f1878a8:	14400005 	bnez	v0,0x7f1878c0
    7f1878ac:	24a5cb88 	addiu	a1,a1,-13432
    7f1878b0:	8cb8000c 	lw	t8,12(a1)
    7f1878b4:	2401ff3f 	li	at,-193
    7f1878b8:	0301c824 	and	t9,t8,at
    7f1878bc:	acb9000c 	sw	t9,12(a1)
    7f1878c0:	00001025 	move	v0,zero
    7f1878c4:	94a30016 	lhu	v1,22(a1)
    7f1878c8:	24040004 	li	a0,4
    7f1878cc:	24080001 	li	t0,1
    7f1878d0:	00484804 	sllv	t1,t0,v0
    7f1878d4:	00695024 	and	t2,v1,t1
    7f1878d8:	11400002 	beqz	t2,0x7f1878e4
    7f1878dc:	24420001 	addiu	v0,v0,1
    7f1878e0:	26100001 	addiu	s0,s0,1
    7f1878e4:	5444fffa 	bnel	v0,a0,0x7f1878d0
    7f1878e8:	24080001 	li	t0,1
    7f1878ec:	90a40011 	lbu	a0,17(a1)
    7f1878f0:	24010001 	li	at,1
    7f1878f4:	14810004 	bne	a0,at,0x7f187908
    7f1878f8:	00000000 	nop
    7f1878fc:	0fc5e441 	jal	0x7f179104
    7f187900:	00000000 	nop
    7f187904:	00402025 	move	a0,v0
    7f187908:	0fc06c55 	jal	0x7f01b154
    7f18790c:	afa40024 	sw	a0,36(sp)
    7f187910:	0c003a57 	jal	0x7000e95c
    7f187914:	8fa40024 	lw	a0,36(sp)
    7f187918:	0fc068d5 	jal	0x7f01a354
    7f18791c:	02002025 	move	a0,s0
    7f187920:	0fc069f9 	jal	0x7f01a7e4
    7f187924:	24040005 	li	a0,5
    7f187928:	8fbf001c 	lw	ra,28(sp)
    7f18792c:	240b0001 	li	t3,1
    7f187930:	3c01800a 	lui	at,0x800a
    7f187934:	8fb00018 	lw	s0,24(sp)
    7f187938:	ac2ba430 	sw	t3,-23504(at)
    7f18793c:	03e00008 	jr	ra
    7f187940:	27bd0030 	addiu	sp,sp,48
