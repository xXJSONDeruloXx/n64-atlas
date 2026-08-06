# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4df8f44d48ccb818ed511243a56d8a746173b63403f680a96c419c8d8e1a5d3e
# target_byte_sha256: 1ba6af599fa405bb424a776336a7216a5c2cf2938bac2a0a3e206035b1c47b6b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1468924 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1669fc <.data>:
    7f1669fc:	3c028008 	lui	v0,0x8008
    7f166a00:	8c422050 	lw	v0,8272(v0)
    7f166a04:	00001825 	move	v1,zero
    7f166a08:	3c04800a 	lui	a0,0x800a
    7f166a0c:	18400014 	blez	v0,0x7f166a60
    7f166a10:	3c06800a 	lui	a2,0x800a
    7f166a14:	8c846660 	lw	a0,26208(a0)
    7f166a18:	24c66668 	addiu	a2,a2,26216
    7f166a1c:	2405ffff 	li	a1,-1
    7f166a20:	908e0000 	lbu	t6,0(a0)
    7f166a24:	29c10002 	slti	at,t6,2
    7f166a28:	5420000a 	bnezl	at,0x7f166a54
    7f166a2c:	24630001 	addiu	v1,v1,1
    7f166a30:	8ccf0000 	lw	t7,0(a2)
    7f166a34:	0003c040 	sll	t8,v1,0x1
    7f166a38:	01f8c821 	addu	t9,t7,t8
    7f166a3c:	87280000 	lh	t0,0(t9)
    7f166a40:	54a80004 	bnel	a1,t0,0x7f166a54
    7f166a44:	24630001 	addiu	v1,v1,1
    7f166a48:	03e00008 	jr	ra
    7f166a4c:	00601025 	move	v0,v1
    7f166a50:	24630001 	addiu	v1,v1,1
    7f166a54:	0062082a 	slt	at,v1,v0
    7f166a58:	1420fff1 	bnez	at,0x7f166a20
    7f166a5c:	24840001 	addiu	a0,a0,1
    7f166a60:	00001025 	move	v0,zero
    7f166a64:	03e00008 	jr	ra
    7f166a68:	00000000 	nop
