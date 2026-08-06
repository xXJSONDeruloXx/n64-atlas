# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ffe8c535ff1b1af25397897113dbd43cce64fec6cb0f3ab43e29d6685d04d049
# target_byte_sha256: d4a97d8b73c64beda394493b436f1300cc0035064b3a35188bf3a5dc420dd164
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 86512 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0151f0 <.data>:
    7f0151f0:	3c04800a 	lui	a0,0x800a
    7f0151f4:	3c08800a 	lui	t0,0x800a
    7f0151f8:	3c06800a 	lui	a2,0x800a
    7f0151fc:	24c6d088 	addiu	a2,a2,-12152
    7f015200:	2508d088 	addiu	t0,t0,-12152
    7f015204:	2484d060 	addiu	a0,a0,-12192
    7f015208:	00001825 	move	v1,zero
    7f01520c:	24070001 	li	a3,1
    7f015210:	24050002 	li	a1,2
    7f015214:	8c820000 	lw	v0,0(a0)
    7f015218:	24840004 	addiu	a0,a0,4
    7f01521c:	1040000a 	beqz	v0,0x7f015248
    7f015220:	00000000 	nop
    7f015224:	904e000e 	lbu	t6,14(v0)
    7f015228:	00c31021 	addu	v0,a2,v1
    7f01522c:	31cf0001 	andi	t7,t6,0x1
    7f015230:	11e00005 	beqz	t7,0x7f015248
    7f015234:	00000000 	nop
    7f015238:	8c580000 	lw	t8,0(v0)
    7f01523c:	10b80002 	beq	a1,t8,0x7f015248
    7f015240:	00000000 	nop
    7f015244:	ac470000 	sw	a3,0(v0)
    7f015248:	1488fff2 	bne	a0,t0,0x7f015214
    7f01524c:	24630004 	addiu	v1,v1,4
    7f015250:	03e00008 	jr	ra
    7f015254:	00000000 	nop
