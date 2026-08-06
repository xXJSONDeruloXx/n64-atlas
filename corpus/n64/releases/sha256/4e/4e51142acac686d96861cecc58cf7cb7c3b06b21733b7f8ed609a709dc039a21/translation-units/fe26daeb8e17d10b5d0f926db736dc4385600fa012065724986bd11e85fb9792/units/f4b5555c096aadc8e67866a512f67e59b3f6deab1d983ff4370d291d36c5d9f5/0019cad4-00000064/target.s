# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e5dd543e73fa102f2185ee50d4ed9ad1645165bf72f58ea0d68707ce582ccd22
# target_byte_sha256: 7d3f6a21a6b1647a25d91de21dffc6a5d716f3984ae23e96d27284f63a055518
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1690324 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19cad4 <.data>:
    7f19cad4:	28810002 	slti	at,a0,2
    7f19cad8:	50200004 	beqzl	at,0x7f19caec
    7f19cadc:	28810030 	slti	at,a0,48
    7f19cae0:	03e00008 	jr	ra
    7f19cae4:	24020001 	li	v0,1
    7f19cae8:	28810030 	slti	at,a0,48
    7f19caec:	10200010 	beqz	at,0x7f19cb30
    7f19caf0:	00001025 	move	v0,zero
    7f19caf4:	000470c3 	sra	t6,a0,0x3
    7f19caf8:	3c0f800a 	lui	t7,0x800a
    7f19cafc:	01ee7821 	addu	t7,t7,t6
    7f19cb00:	91ef22b5 	lbu	t7,8885(t7)
    7f19cb04:	04810004 	bgez	a0,0x7f19cb18
    7f19cb08:	30980007 	andi	t8,a0,0x7
    7f19cb0c:	13000002 	beqz	t8,0x7f19cb18
    7f19cb10:	00000000 	nop
    7f19cb14:	2718fff8 	addiu	t8,t8,-8
    7f19cb18:	24190001 	li	t9,1
    7f19cb1c:	03194004 	sllv	t0,t9,t8
    7f19cb20:	01e81024 	and	v0,t7,t0
    7f19cb24:	304900ff 	andi	t1,v0,0xff
    7f19cb28:	03e00008 	jr	ra
    7f19cb2c:	01201025 	move	v0,t1
    7f19cb30:	03e00008 	jr	ra
    7f19cb34:	00000000 	nop
