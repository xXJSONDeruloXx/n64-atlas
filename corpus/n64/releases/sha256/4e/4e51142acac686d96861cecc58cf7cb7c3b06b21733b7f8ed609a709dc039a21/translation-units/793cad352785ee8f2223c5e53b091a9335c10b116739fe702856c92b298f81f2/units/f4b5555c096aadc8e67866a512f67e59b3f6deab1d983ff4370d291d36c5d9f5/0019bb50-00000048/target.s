# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bac1f39cf83c449e9cfa067c36eaf5f2629e93249297f92e5eb812f1228f09fa
# target_byte_sha256: 1ce7fb492a5cd065927335c4706c9b5ef032c6d359a3b25746a5497f71b0f8ec
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1686352 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19bb50 <.data>:
    7f19bb50:	18c00008 	blez	a2,0x7f19bb74
    7f19bb54:	00001025 	move	v0,zero
    7f19bb58:	00a01825 	move	v1,a1
    7f19bb5c:	906e0000 	lbu	t6,0(v1)
    7f19bb60:	508e0005 	beql	a0,t6,0x7f19bb78
    7f19bb64:	0046082a 	slt	at,v0,a2
    7f19bb68:	24420001 	addiu	v0,v0,1
    7f19bb6c:	1446fffb 	bne	v0,a2,0x7f19bb5c
    7f19bb70:	24630001 	addiu	v1,v1,1
    7f19bb74:	0046082a 	slt	at,v0,a2
    7f19bb78:	14200005 	bnez	at,0x7f19bb90
    7f19bb7c:	00c7082a 	slt	at,a2,a3
    7f19bb80:	10200003 	beqz	at,0x7f19bb90
    7f19bb84:	00a67821 	addu	t7,a1,a2
    7f19bb88:	a1e40000 	sb	a0,0(t7)
    7f19bb8c:	24c60001 	addiu	a2,a2,1
    7f19bb90:	03e00008 	jr	ra
    7f19bb94:	00c01025 	move	v0,a2
