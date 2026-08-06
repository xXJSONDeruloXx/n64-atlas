# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2b4c5ee5dfa93f875726553c4055255be85a3c228534fd2981d5ebd129226678
# target_byte_sha256: a6b63187c71fd148c0c423cf70264a8f49a2c4b64590c5b9fc3a9ab34bb93de2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1622208 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18c0c0 <.data>:
    7f18c0c0:	00047080 	sll	t6,a0,0x2
    7f18c0c4:	01c47023 	subu	t6,t6,a0
    7f18c0c8:	000e7040 	sll	t6,t6,0x1
    7f18c0cc:	3c028008 	lui	v0,0x8008
    7f18c0d0:	004e1021 	addu	v0,v0,t6
    7f18c0d4:	84427a74 	lh	v0,31348(v0)
    7f18c0d8:	00001825 	move	v1,zero
    7f18c0dc:	04400003 	bltz	v0,0x7f18c0ec
    7f18c0e0:	28410011 	slti	at,v0,17
    7f18c0e4:	14200003 	bnez	at,0x7f18c0f4
    7f18c0e8:	00002825 	move	a1,zero
    7f18c0ec:	03e00008 	jr	ra
    7f18c0f0:	24020001 	li	v0,1
    7f18c0f4:	00027880 	sll	t7,v0,0x2
    7f18c0f8:	01e27823 	subu	t7,t7,v0
    7f18c0fc:	3c18800a 	lui	t8,0x800a
    7f18c100:	27182200 	addiu	t8,t8,8704
    7f18c104:	000f7840 	sll	t7,t7,0x1
    7f18c108:	01f83021 	addu	a2,t7,t8
    7f18c10c:	24020006 	li	v0,6
    7f18c110:	94d90020 	lhu	t9,32(a2)
    7f18c114:	24a50002 	addiu	a1,a1,2
    7f18c118:	13200003 	beqz	t9,0x7f18c128
    7f18c11c:	00000000 	nop
    7f18c120:	03e00008 	jr	ra
    7f18c124:	24020001 	li	v0,1
    7f18c128:	14a2fff9 	bne	a1,v0,0x7f18c110
    7f18c12c:	24c60002 	addiu	a2,a2,2
    7f18c130:	03e00008 	jr	ra
    7f18c134:	00601025 	move	v0,v1
