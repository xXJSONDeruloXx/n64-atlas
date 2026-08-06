# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:869e1e5da61d55648316206aea5cfed7bfe9bd040146d1f453c8e33f435fad03
# target_byte_sha256: b802e462ca47634c342e73ecb436d80b7b2ee1c5752fbf36c970bf7289c54d7f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 245828 size: 244
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03c044 <.data>:
    7f03c044:	5080003a 	beqzl	a0,0x7f03c130
    7f03c048:	00001025 	move	v0,zero
    7f03c04c:	8c82001c 	lw	v0,28(a0)
    7f03c050:	24010003 	li	at,3
    7f03c054:	50400036 	beqzl	v0,0x7f03c130
    7f03c058:	00001025 	move	v0,zero
    7f03c05c:	10800003 	beqz	a0,0x7f03c06c
    7f03c060:	00001825 	move	v1,zero
    7f03c064:	10000001 	b	0x7f03c06c
    7f03c068:	908302fe 	lbu	v1,766(a0)
    7f03c06c:	1461002f 	bne	v1,at,0x7f03c12c
    7f03c070:	3c03800a 	lui	v1,0x800a
    7f03c074:	24639fc0 	addiu	v1,v1,-24640
    7f03c078:	8c6e006c 	lw	t6,108(v1)
    7f03c07c:	00002025 	move	a0,zero
    7f03c080:	00002825 	move	a1,zero
    7f03c084:	11c00003 	beqz	t6,0x7f03c094
    7f03c088:	00003025 	move	a2,zero
    7f03c08c:	10000001 	b	0x7f03c094
    7f03c090:	24040001 	li	a0,1
    7f03c094:	8c6f0068 	lw	t7,104(v1)
    7f03c098:	11e00003 	beqz	t7,0x7f03c0a8
    7f03c09c:	00000000 	nop
    7f03c0a0:	10000001 	b	0x7f03c0a8
    7f03c0a4:	24050001 	li	a1,1
    7f03c0a8:	8c780064 	lw	t8,100(v1)
    7f03c0ac:	13000003 	beqz	t8,0x7f03c0bc
    7f03c0b0:	00000000 	nop
    7f03c0b4:	10000001 	b	0x7f03c0bc
    7f03c0b8:	24060001 	li	a2,1
    7f03c0bc:	8c790070 	lw	t9,112(v1)
    7f03c0c0:	00001825 	move	v1,zero
    7f03c0c4:	13200003 	beqz	t9,0x7f03c0d4
    7f03c0c8:	00000000 	nop
    7f03c0cc:	10000001 	b	0x7f03c0d4
    7f03c0d0:	24030001 	li	v1,1
    7f03c0d4:	00665021 	addu	t2,v1,a2
    7f03c0d8:	01455821 	addu	t3,t2,a1
    7f03c0dc:	01643821 	addu	a3,t3,a0
    7f03c0e0:	18e00010 	blez	a3,0x7f03c124
    7f03c0e4:	00004825 	move	t1,zero
    7f03c0e8:	3c03800a 	lui	v1,0x800a
    7f03c0ec:	24639fc0 	addiu	v1,v1,-24640
    7f03c0f0:	8c6c0064 	lw	t4,100(v1)
    7f03c0f4:	25290001 	addiu	t1,t1,1
    7f03c0f8:	0127082a 	slt	at,t1,a3
    7f03c0fc:	8d840480 	lw	a0,1152(t4)
    7f03c100:	10800006 	beqz	a0,0x7f03c11c
    7f03c104:	00000000 	nop
    7f03c108:	8c8d0000 	lw	t5,0(a0)
    7f03c10c:	144d0003 	bne	v0,t5,0x7f03c11c
    7f03c110:	00000000 	nop
    7f03c114:	03e00008 	jr	ra
    7f03c118:	00801025 	move	v0,a0
    7f03c11c:	1420fff4 	bnez	at,0x7f03c0f0
    7f03c120:	24630004 	addiu	v1,v1,4
    7f03c124:	03e00008 	jr	ra
    7f03c128:	00001025 	move	v0,zero
    7f03c12c:	00001025 	move	v0,zero
    7f03c130:	03e00008 	jr	ra
    7f03c134:	00000000 	nop
