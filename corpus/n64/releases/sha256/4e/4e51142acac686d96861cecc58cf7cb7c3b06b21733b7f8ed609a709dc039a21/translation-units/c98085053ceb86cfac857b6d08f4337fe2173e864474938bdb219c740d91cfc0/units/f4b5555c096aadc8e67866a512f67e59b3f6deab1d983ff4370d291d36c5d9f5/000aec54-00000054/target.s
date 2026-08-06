# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:08a2bd807c4feb58a64ca63b8519b56722043040ab1a06eb3b10070333cb8f31
# target_byte_sha256: 8bd6fa93a6355b57347bb2799d767e2a5b6a644508209b4ea307c2d45116064c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 715860 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0aec54 <.data>:
    7f0aec54:	00007080 	sll	t6,zero,0x2
    7f0aec58:	01c07023 	subu	t6,t6,zero
    7f0aec5c:	3c0f800a 	lui	t7,0x800a
    7f0aec60:	25efda60 	addiu	t7,t7,-9632
    7f0aec64:	000e7100 	sll	t6,t6,0x4
    7f0aec68:	2403ffff 	li	v1,-1
    7f0aec6c:	00001025 	move	v0,zero
    7f0aec70:	01cf2821 	addu	a1,t6,t7
    7f0aec74:	2406ffff 	li	a2,-1
    7f0aec78:	8cb80000 	lw	t8,0(a1)
    7f0aec7c:	54980003 	bnel	a0,t8,0x7f0aec8c
    7f0aec80:	24420001 	addiu	v0,v0,1
    7f0aec84:	00401825 	move	v1,v0
    7f0aec88:	24420001 	addiu	v0,v0,1
    7f0aec8c:	28410008 	slti	at,v0,8
    7f0aec90:	10200003 	beqz	at,0x7f0aeca0
    7f0aec94:	24a50030 	addiu	a1,a1,48
    7f0aec98:	5066fff8 	beql	v1,a2,0x7f0aec7c
    7f0aec9c:	8cb80000 	lw	t8,0(a1)
    7f0aeca0:	03e00008 	jr	ra
    7f0aeca4:	00601025 	move	v0,v1
