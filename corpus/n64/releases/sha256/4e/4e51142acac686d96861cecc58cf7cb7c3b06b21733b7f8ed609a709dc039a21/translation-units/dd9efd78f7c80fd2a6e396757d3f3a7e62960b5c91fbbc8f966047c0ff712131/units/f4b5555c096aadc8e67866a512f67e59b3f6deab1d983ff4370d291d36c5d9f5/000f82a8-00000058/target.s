# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ea96664b3f8df084c0e44a425ccffd3e738e3d7751dee1f9c0fb24b847c8406e
# target_byte_sha256: ac5f2ddd4bd8f2a4fac8dfd74e2cf309e3231584726d4497d23eb0cdab838d72
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1016488 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0f82a8 <.data>:
    7f0f82a8:	3c07800a 	lui	a3,0x800a
    7f0f82ac:	24e719c0 	addiu	a3,a3,6592
    7f0f82b0:	90e30014 	lbu	v1,20(a3)
    7f0f82b4:	90e60015 	lbu	a2,21(a3)
    7f0f82b8:	24010001 	li	at,1
    7f0f82bc:	2c650001 	sltiu	a1,v1,1
    7f0f82c0:	10c10004 	beq	a2,at,0x7f0f82d4
    7f0f82c4:	00a01025 	move	v0,a1
    7f0f82c8:	24010004 	li	at,4
    7f0f82cc:	14c10002 	bne	a2,at,0x7f0f82d8
    7f0f82d0:	00000000 	nop
    7f0f82d4:	00001025 	move	v0,zero
    7f0f82d8:	10830002 	beq	a0,v1,0x7f0f82e4
    7f0f82dc:	00000000 	nop
    7f0f82e0:	a0e40015 	sb	a0,21(a3)
    7f0f82e4:	10400004 	beqz	v0,0x7f0f82f8
    7f0f82e8:	00000000 	nop
    7f0f82ec:	10a00002 	beqz	a1,0x7f0f82f8
    7f0f82f0:	240e0001 	li	t6,1
    7f0f82f4:	a0ee0016 	sb	t6,22(a3)
    7f0f82f8:	03e00008 	jr	ra
    7f0f82fc:	00000000 	nop
