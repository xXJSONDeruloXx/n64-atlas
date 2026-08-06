# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:818119b58b88312af6bfede8fe49df71f3210a60c610442e0ce906b1a5da9d26
# target_byte_sha256: 56dfe4300117dc82c7332a062398b027e997d2471ea8c5785e5a057f0b486101
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 315188 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04cf34 <.data>:
    7f04cf34:	afa40000 	sw	a0,0(sp)
    7f04cf38:	00047400 	sll	t6,a0,0x10
    7f04cf3c:	3c03800a 	lui	v1,0x800a
    7f04cf40:	000e2403 	sra	a0,t6,0x10
    7f04cf44:	2463cd70 	addiu	v1,v1,-12944
    7f04cf48:	00001025 	move	v0,zero
    7f04cf4c:	0002c080 	sll	t8,v0,0x2
    7f04cf50:	0078c821 	addu	t9,v1,t8
    7f04cf54:	8f280000 	lw	t0,0(t9)
    7f04cf58:	24420001 	addiu	v0,v0,1
    7f04cf5c:	304900ff 	andi	t1,v0,0xff
    7f04cf60:	14880003 	bne	a0,t0,0x7f04cf70
    7f04cf64:	29210005 	slti	at,t1,5
    7f04cf68:	03e00008 	jr	ra
    7f04cf6c:	00001025 	move	v0,zero
    7f04cf70:	1420fff6 	bnez	at,0x7f04cf4c
    7f04cf74:	01201025 	move	v0,t1
    7f04cf78:	24020001 	li	v0,1
    7f04cf7c:	03e00008 	jr	ra
    7f04cf80:	00000000 	nop
