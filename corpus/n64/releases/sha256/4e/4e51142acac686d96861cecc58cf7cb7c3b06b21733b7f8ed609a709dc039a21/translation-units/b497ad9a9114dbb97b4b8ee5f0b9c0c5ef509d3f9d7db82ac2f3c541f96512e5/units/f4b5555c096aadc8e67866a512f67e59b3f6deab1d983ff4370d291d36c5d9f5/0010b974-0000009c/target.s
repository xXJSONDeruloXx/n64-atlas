# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ae164d0d70c6a3ba2943786c047324e2f8c97bbec33907461db497ce0a08c065
# target_byte_sha256: 71da07de7140ce6c6a19eefa39b74e5e28f8fdb89523ea691b693b416980146a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1096052 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10b974 <.data>:
    7f10b974:	27bdffe8 	addiu	sp,sp,-24
    7f10b978:	afa60020 	sw	a2,32(sp)
    7f10b97c:	2401000c 	li	at,12
    7f10b980:	00803025 	move	a2,a0
    7f10b984:	afbf0014 	sw	ra,20(sp)
    7f10b988:	afa40018 	sw	a0,24(sp)
    7f10b98c:	14810008 	bne	a0,at,0x7f10b9b0
    7f10b990:	afa5001c 	sw	a1,28(sp)
    7f10b994:	80a40001 	lb	a0,1(a1)
    7f10b998:	0fc459c8 	jal	0x7f116720
    7f10b99c:	afa60018 	sw	a2,24(sp)
    7f10b9a0:	14400003 	bnez	v0,0x7f10b9b0
    7f10b9a4:	8fa60018 	lw	a2,24(sp)
    7f10b9a8:	10000015 	b	0x7f10ba00
    7f10b9ac:	24020001 	li	v0,1
    7f10b9b0:	24010006 	li	at,6
    7f10b9b4:	14c10011 	bne	a2,at,0x7f10b9fc
    7f10b9b8:	8faf001c 	lw	t7,28(sp)
    7f10b9bc:	3c198007 	lui	t9,0x8007
    7f10b9c0:	8f391448 	lw	t9,5192(t9)
    7f10b9c4:	91f80001 	lbu	t8,1(t7)
    7f10b9c8:	3c01800a 	lui	at,0x800a
    7f10b9cc:	001940c0 	sll	t0,t9,0x3
    7f10b9d0:	01194023 	subu	t0,t0,t9
    7f10b9d4:	00084080 	sll	t0,t0,0x2
    7f10b9d8:	01194021 	addu	t0,t0,t9
    7f10b9dc:	000840c0 	sll	t0,t0,0x3
    7f10b9e0:	01194023 	subu	t0,t0,t9
    7f10b9e4:	00084100 	sll	t0,t0,0x4
    7f10b9e8:	00280821 	addu	at,at,t0
    7f10b9ec:	3c048007 	lui	a0,0x8007
    7f10b9f0:	24844b58 	addiu	a0,a0,19288
    7f10b9f4:	0fc3cbd3 	jal	0x7f0f2f4c
    7f10b9f8:	ac38ee20 	sw	t8,-4576(at)
    7f10b9fc:	00001025 	move	v0,zero
    7f10ba00:	8fbf0014 	lw	ra,20(sp)
    7f10ba04:	27bd0018 	addiu	sp,sp,24
    7f10ba08:	03e00008 	jr	ra
    7f10ba0c:	00000000 	nop
