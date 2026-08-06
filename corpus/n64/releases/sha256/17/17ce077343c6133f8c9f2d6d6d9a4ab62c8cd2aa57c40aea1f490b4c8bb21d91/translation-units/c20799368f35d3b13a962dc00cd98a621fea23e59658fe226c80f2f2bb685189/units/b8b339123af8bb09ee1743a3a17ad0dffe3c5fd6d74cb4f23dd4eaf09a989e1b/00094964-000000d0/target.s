# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:da190604946e225b8f63f7314df25ca96a77d5ddbde14d27e7b27e09f6c4df62
# target_byte_sha256: bb17f719bca41296625127f10deda643770cfd21c41e457936639b0c108859a2
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 608612 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802da964 <.data>:
    802da964:	308400ff 	andi	a0,a0,0xff
    802da968:	28810041 	slti	at,a0,65
    802da96c:	14200008 	bnez	at,0x802da990
    802da970:	00000000 	nop
    802da974:	2881005b 	slti	at,a0,91
    802da978:	10200005 	beqz	at,0x802da990
    802da97c:	00000000 	nop
    802da980:	2482ffc9 	addiu	v0,a0,-55
    802da984:	304e00ff 	andi	t6,v0,0xff
    802da988:	03e00008 	jr	ra
    802da98c:	01c01025 	move	v0,t6
    802da990:	28810061 	slti	at,a0,97
    802da994:	14200008 	bnez	at,0x802da9b8
    802da998:	00000000 	nop
    802da99c:	2881007b 	slti	at,a0,123
    802da9a0:	10200005 	beqz	at,0x802da9b8
    802da9a4:	00000000 	nop
    802da9a8:	2482ffa9 	addiu	v0,a0,-87
    802da9ac:	304f00ff 	andi	t7,v0,0xff
    802da9b0:	03e00008 	jr	ra
    802da9b4:	01e01025 	move	v0,t7
    802da9b8:	24010020 	li	at,32
    802da9bc:	14810003 	bne	a0,at,0x802da9cc
    802da9c0:	00000000 	nop
    802da9c4:	03e00008 	jr	ra
    802da9c8:	2402009e 	li	v0,158
    802da9cc:	2401002e 	li	at,46
    802da9d0:	14810003 	bne	a0,at,0x802da9e0
    802da9d4:	00000000 	nop
    802da9d8:	03e00008 	jr	ra
    802da9dc:	24020024 	li	v0,36
    802da9e0:	24010033 	li	at,51
    802da9e4:	14810003 	bne	a0,at,0x802da9f4
    802da9e8:	00000000 	nop
    802da9ec:	03e00008 	jr	ra
    802da9f0:	24020003 	li	v0,3
    802da9f4:	24010034 	li	at,52
    802da9f8:	14810003 	bne	a0,at,0x802daa08
    802da9fc:	00000000 	nop
    802daa00:	03e00008 	jr	ra
    802daa04:	24020004 	li	v0,4
    802daa08:	24010036 	li	at,54
    802daa0c:	14810003 	bne	a0,at,0x802daa1c
    802daa10:	00000000 	nop
    802daa14:	03e00008 	jr	ra
    802daa18:	24020006 	li	v0,6
    802daa1c:	03e00008 	jr	ra
    802daa20:	2402009e 	li	v0,158
    802daa24:	03e00008 	jr	ra
    802daa28:	00000000 	nop
    802daa2c:	03e00008 	jr	ra
    802daa30:	00000000 	nop
