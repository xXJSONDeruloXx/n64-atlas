# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:82bac6e237685080ae6a61ee01171931419bbe0cab960113087ed6e21a9a0b4d
# target_byte_sha256: 73f3ed49fbe0237bd69a558ff3849aa4d5d3c3b34301c36714a075067ef51661
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1579340 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18194c <.data>:
    7f18194c:	afa40000 	sw	a0,0(sp)
    7f181950:	00047400 	sll	t6,a0,0x10
    7f181954:	3c03800b 	lui	v1,0x800b
    7f181958:	3c05800b 	lui	a1,0x800b
    7f18195c:	000e2403 	sra	a0,t6,0x10
    7f181960:	24a5c118 	addiu	a1,a1,-16104
    7f181964:	2463c110 	addiu	v1,v1,-16112
    7f181968:	2402ffff 	li	v0,-1
    7f18196c:	84780010 	lh	t8,16(v1)
    7f181970:	54980007 	bnel	a0,t8,0x7f181990
    7f181974:	24630002 	addiu	v1,v1,2
    7f181978:	84790008 	lh	t9,8(v1)
    7f18197c:	50590004 	beql	v0,t9,0x7f181990
    7f181980:	24630002 	addiu	v1,v1,2
    7f181984:	03e00008 	jr	ra
    7f181988:	24020001 	li	v0,1
    7f18198c:	24630002 	addiu	v1,v1,2
    7f181990:	5465fff7 	bnel	v1,a1,0x7f181970
    7f181994:	84780010 	lh	t8,16(v1)
    7f181998:	00001025 	move	v0,zero
    7f18199c:	03e00008 	jr	ra
    7f1819a0:	00000000 	nop
