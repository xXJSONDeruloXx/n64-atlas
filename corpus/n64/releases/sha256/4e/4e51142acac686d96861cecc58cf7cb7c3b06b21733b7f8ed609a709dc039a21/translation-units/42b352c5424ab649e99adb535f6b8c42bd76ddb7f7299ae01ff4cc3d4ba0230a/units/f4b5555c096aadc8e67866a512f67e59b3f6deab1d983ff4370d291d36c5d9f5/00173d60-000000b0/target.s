# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:87208ce56c21d8466f25e8962fe8d4c4c26ba72b89e1101947df3e6639202797
# target_byte_sha256: 59663bd8676a233fdee749b4bb44fd4306ac4b6007a6f58d5b6b65811676bed0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1523040 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f173d60 <.data>:
    7f173d60:	27bdffe0 	addiu	sp,sp,-32
    7f173d64:	afbf0014 	sw	ra,20(sp)
    7f173d68:	8c830008 	lw	v1,8(a0)
    7f173d6c:	306e0003 	andi	t6,v1,0x3
    7f173d70:	0fc5cf04 	jal	0x7f173c10
    7f173d74:	afae001c 	sw	t6,28(sp)
    7f173d78:	8fa3001c 	lw	v1,28(sp)
    7f173d7c:	24010003 	li	at,3
    7f173d80:	00402025 	move	a0,v0
    7f173d84:	14610008 	bne	v1,at,0x7f173da8
    7f173d88:	8fbf0014 	lw	ra,20(sp)
    7f173d8c:	24420003 	addiu	v0,v0,3
    7f173d90:	04410003 	bgez	v0,0x7f173da0
    7f173d94:	00027883 	sra	t7,v0,0x2
    7f173d98:	24410003 	addiu	at,v0,3
    7f173d9c:	00017883 	sra	t7,at,0x2
    7f173da0:	10000019 	b	0x7f173e08
    7f173da4:	01e01025 	move	v0,t7
    7f173da8:	24010002 	li	at,2
    7f173dac:	14610007 	bne	v1,at,0x7f173dcc
    7f173db0:	24820003 	addiu	v0,a0,3
    7f173db4:	04410003 	bgez	v0,0x7f173dc4
    7f173db8:	0002c083 	sra	t8,v0,0x2
    7f173dbc:	24410003 	addiu	at,v0,3
    7f173dc0:	0001c083 	sra	t8,at,0x2
    7f173dc4:	10000010 	b	0x7f173e08
    7f173dc8:	03001025 	move	v0,t8
    7f173dcc:	24010001 	li	at,1
    7f173dd0:	14610008 	bne	v1,at,0x7f173df4
    7f173dd4:	2482000f 	addiu	v0,a0,15
    7f173dd8:	24820007 	addiu	v0,a0,7
    7f173ddc:	04410003 	bgez	v0,0x7f173dec
    7f173de0:	0002c8c3 	sra	t9,v0,0x3
    7f173de4:	24410007 	addiu	at,v0,7
    7f173de8:	0001c8c3 	sra	t9,at,0x3
    7f173dec:	10000006 	b	0x7f173e08
    7f173df0:	03201025 	move	v0,t9
    7f173df4:	04410003 	bgez	v0,0x7f173e04
    7f173df8:	00024103 	sra	t0,v0,0x4
    7f173dfc:	2441000f 	addiu	at,v0,15
    7f173e00:	00014103 	sra	t0,at,0x4
    7f173e04:	01001025 	move	v0,t0
    7f173e08:	03e00008 	jr	ra
    7f173e0c:	27bd0020 	addiu	sp,sp,32
