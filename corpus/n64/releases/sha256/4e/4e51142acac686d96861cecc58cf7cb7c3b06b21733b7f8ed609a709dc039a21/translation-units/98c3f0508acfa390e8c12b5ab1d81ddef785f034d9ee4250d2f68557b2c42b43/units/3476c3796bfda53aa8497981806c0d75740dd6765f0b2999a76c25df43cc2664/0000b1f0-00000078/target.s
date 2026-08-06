# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:77d4325f32159a3e6ac4e09f5278f37eeabc1057e35c201328240ad137e1a1f6
# target_byte_sha256: f5f6eac8237abfc3413c6eeae8cd5bb1825827e1bd70373b7aa9a3f8c66deca4
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 45552 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000c240 <.data>:
    7000c240:	308e0003 	andi	t6,a0,0x3
    7000c244:	15c00019 	bnez	t6,0x7000c2ac
    7000c248:	3c0f7000 	lui	t7,0x7000
    7000c24c:	25ef1050 	addiu	t7,t7,4176
    7000c250:	008f082b 	sltu	at,a0,t7
    7000c254:	14200015 	bnez	at,0x7000c2ac
    7000c258:	3c187006 	lui	t8,0x7006
    7000c25c:	27189fe0 	addiu	t8,t8,-24608
    7000c260:	0304082b 	sltu	at,t8,a0
    7000c264:	54200012 	bnezl	at,0x7000c2b0
    7000c268:	00001025 	move	v0,zero
    7000c26c:	8c82fff8 	lw	v0,-8(a0)
    7000c270:	3c01fc00 	lui	at,0xfc00
    7000c274:	3421003c 	ori	at,at,0x3c
    7000c278:	0041c824 	and	t9,v0,at
    7000c27c:	24010009 	li	at,9
    7000c280:	57210004 	bnel	t9,at,0x7000c294
    7000c284:	3c01fc00 	lui	at,0xfc00
    7000c288:	03e00008 	jr	ra
    7000c28c:	24020001 	li	v0,1
    7000c290:	3c01fc00 	lui	at,0xfc00
    7000c294:	00414024 	and	t0,v0,at
    7000c298:	3c010c00 	lui	at,0xc00
    7000c29c:	55010004 	bnel	t0,at,0x7000c2b0
    7000c2a0:	00001025 	move	v0,zero
    7000c2a4:	03e00008 	jr	ra
    7000c2a8:	24020001 	li	v0,1
    7000c2ac:	00001025 	move	v0,zero
    7000c2b0:	03e00008 	jr	ra
    7000c2b4:	00000000 	nop
