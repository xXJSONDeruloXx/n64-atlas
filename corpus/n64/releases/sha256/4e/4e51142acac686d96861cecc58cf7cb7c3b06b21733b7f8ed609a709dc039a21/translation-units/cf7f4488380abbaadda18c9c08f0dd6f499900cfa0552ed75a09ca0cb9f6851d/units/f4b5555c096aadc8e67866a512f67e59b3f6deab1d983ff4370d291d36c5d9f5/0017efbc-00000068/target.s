# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:61669c80fcdb152071c7979499527c617b848c501cddbe50d92d40703d12be8b
# target_byte_sha256: fcee1e4415a8387254b58d57c4884885fa359af81c74ffa266af7e1400528309
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1568700 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17efbc <.data>:
    7f17efbc:	27bdffe8 	addiu	sp,sp,-24
    7f17efc0:	24010006 	li	at,6
    7f17efc4:	afbf0014 	sw	ra,20(sp)
    7f17efc8:	afa5001c 	sw	a1,28(sp)
    7f17efcc:	14810010 	bne	a0,at,0x7f17f010
    7f17efd0:	afa60020 	sw	a2,32(sp)
    7f17efd4:	3c02800b 	lui	v0,0x800b
    7f17efd8:	2442cb88 	addiu	v0,v0,-13432
    7f17efdc:	8c4e0020 	lw	t6,32(v0)
    7f17efe0:	3c048008 	lui	a0,0x8008
    7f17efe4:	15c00005 	bnez	t6,0x7f17effc
    7f17efe8:	00000000 	nop
    7f17efec:	0fc3cbd3 	jal	0x7f0f2f4c
    7f17eff0:	24844cdc 	addiu	a0,a0,19676
    7f17eff4:	10000007 	b	0x7f17f014
    7f17eff8:	8fbf0014 	lw	ra,20(sp)
    7f17effc:	0fc420c9 	jal	0x7f108324
    7f17f000:	94440024 	lhu	a0,36(v0)
    7f17f004:	3c048008 	lui	a0,0x8008
    7f17f008:	0fc3cbd3 	jal	0x7f0f2f4c
    7f17f00c:	24844d80 	addiu	a0,a0,19840
    7f17f010:	8fbf0014 	lw	ra,20(sp)
    7f17f014:	27bd0018 	addiu	sp,sp,24
    7f17f018:	00001025 	move	v0,zero
    7f17f01c:	03e00008 	jr	ra
    7f17f020:	00000000 	nop
