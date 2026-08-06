# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fc826de329525b3cb1435da999e27e8f6d125f16959dcc4ff7ffe55e3608afd9
# target_byte_sha256: cd1e4e9c1317e0f40ed6af7b6e9642aae46fb1b453ccb5458eddbbf02df92703
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1731780 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a6cc4 <.data>:
    7f1a6cc4:	27bdffe0 	addiu	sp,sp,-32
    7f1a6cc8:	afa40020 	sw	a0,32(sp)
    7f1a6ccc:	afbf0014 	sw	ra,20(sp)
    7f1a6cd0:	3c048009 	lui	a0,0x8009
    7f1a6cd4:	90848964 	lbu	a0,-30364(a0)
    7f1a6cd8:	0fc685db 	jal	0x7f1a176c
    7f1a6cdc:	afa0001c 	sw	zero,28(sp)
    7f1a6ce0:	0fc6852d 	jal	0x7f1a14b4
    7f1a6ce4:	00402025 	move	a0,v0
    7f1a6ce8:	0fc5b9f1 	jal	0x7f16e7c4
    7f1a6cec:	8c440000 	lw	a0,0(v0)
    7f1a6cf0:	904e0000 	lbu	t6,0(v0)
    7f1a6cf4:	2404007c 	li	a0,124
    7f1a6cf8:	8fa3001c 	lw	v1,28(sp)
    7f1a6cfc:	108e0007 	beq	a0,t6,0x7f1a6d1c
    7f1a6d00:	00403825 	move	a3,v0
    7f1a6d04:	00431021 	addu	v0,v0,v1
    7f1a6d08:	904f0001 	lbu	t7,1(v0)
    7f1a6d0c:	24630001 	addiu	v1,v1,1
    7f1a6d10:	24420001 	addiu	v0,v0,1
    7f1a6d14:	548ffffd 	bnel	a0,t7,0x7f1a6d0c
    7f1a6d18:	904f0001 	lbu	t7,1(v0)
    7f1a6d1c:	3c048007 	lui	a0,0x8007
    7f1a6d20:	3c057f1c 	lui	a1,0x7f1c
    7f1a6d24:	00673021 	addu	a2,v1,a3
    7f1a6d28:	24c60001 	addiu	a2,a2,1
    7f1a6d2c:	24a598f0 	addiu	a1,a1,-26384
    7f1a6d30:	0c004dad 	jal	0x700136b4
    7f1a6d34:	8c841440 	lw	a0,5184(a0)
    7f1a6d38:	8fbf0014 	lw	ra,20(sp)
    7f1a6d3c:	3c028007 	lui	v0,0x8007
    7f1a6d40:	8c421440 	lw	v0,5184(v0)
    7f1a6d44:	03e00008 	jr	ra
    7f1a6d48:	27bd0020 	addiu	sp,sp,32
