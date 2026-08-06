# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4b00124e4fe7f5be9d341558354871536eeb01e2fa26cf622a96cefe2d282fc1
# target_byte_sha256: 67863c46e3e3694ab9269db45d27dd7aa3c4d15bf550d9e7bab7d5717a4efe20
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1690424 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19cb38 <.data>:
    7f19cb38:	28810030 	slti	at,a0,48
    7f19cb3c:	1020000e 	beqz	at,0x7f19cb78
    7f19cb40:	000470c3 	sra	t6,a0,0x3
    7f19cb44:	3c0f800a 	lui	t7,0x800a
    7f19cb48:	25ef2200 	addiu	t7,t7,8704
    7f19cb4c:	01cf1821 	addu	v1,t6,t7
    7f19cb50:	906200b5 	lbu	v0,181(v1)
    7f19cb54:	04810004 	bgez	a0,0x7f19cb68
    7f19cb58:	30980007 	andi	t8,a0,0x7
    7f19cb5c:	13000002 	beqz	t8,0x7f19cb68
    7f19cb60:	00000000 	nop
    7f19cb64:	2718fff8 	addiu	t8,t8,-8
    7f19cb68:	24190001 	li	t9,1
    7f19cb6c:	03194004 	sllv	t0,t9,t8
    7f19cb70:	00481025 	or	v0,v0,t0
    7f19cb74:	a06200b5 	sb	v0,181(v1)
    7f19cb78:	03e00008 	jr	ra
    7f19cb7c:	00000000 	nop
