# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6989e7313f7191301c3229f2db3de0d475064b092e2222ff378aab16d8c9dd0a
# target_byte_sha256: 277fe8b0b29f4c80f999a520619f7d122648fbe7f7da8a5f5396c13c261495c3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 600956 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f092b7c <.data>:
    7f092b7c:	2405ffff 	li	a1,-1
    7f092b80:	14850003 	bne	a0,a1,0x7f092b90
    7f092b84:	3c0e8007 	lui	t6,0x8007
    7f092b88:	03e00008 	jr	ra
    7f092b8c:	24020001 	li	v0,1
    7f092b90:	8dceae10 	lw	t6,-20976(t6)
    7f092b94:	00047900 	sll	t7,a0,0x4
    7f092b98:	01e47823 	subu	t7,t7,a0
    7f092b9c:	000f78c0 	sll	t7,t7,0x3
    7f092ba0:	01cf1021 	addu	v0,t6,t7
    7f092ba4:	94580030 	lhu	t8,48(v0)
    7f092ba8:	33190001 	andi	t9,t8,0x1
    7f092bac:	57200013 	bnezl	t9,0x7f092bfc
    7f092bb0:	00001025 	move	v0,zero
    7f092bb4:	84440006 	lh	a0,6(v0)
    7f092bb8:	10850003 	beq	a0,a1,0x7f092bc8
    7f092bbc:	00801825 	move	v1,a0
    7f092bc0:	286100c9 	slti	at,v1,201
    7f092bc4:	1420000c 	bnez	at,0x7f092bf8
    7f092bc8:	2482ff38 	addiu	v0,a0,-200
    7f092bcc:	00022a00 	sll	a1,v0,0x8
    7f092bd0:	00a22823 	subu	a1,a1,v0
    7f092bd4:	24013db8 	li	at,15800
    7f092bd8:	00a1001a 	div	zero,a1,at
    7f092bdc:	00001812 	mflo	v1
    7f092be0:	28610100 	slti	at,v1,256
    7f092be4:	14200002 	bnez	at,0x7f092bf0
    7f092be8:	00000000 	nop
    7f092bec:	240300ff 	li	v1,255
    7f092bf0:	03e00008 	jr	ra
    7f092bf4:	00601025 	move	v0,v1
    7f092bf8:	00001025 	move	v0,zero
    7f092bfc:	03e00008 	jr	ra
    7f092c00:	00000000 	nop
