# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:031a7123ca69095f4d4fcdf9ef2849c0f28095036b988d2a2be8a5244b355b94
# target_byte_sha256: 591f7b63557cc34f53b3ab48444af63698f091c6d59c78ac363cb106075cc9ed
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 335012 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f051ca4 <.data>:
    7f051ca4:	3c03800a 	lui	v1,0x800a
    7f051ca8:	24639fc0 	addiu	v1,v1,-24640
    7f051cac:	8c6e0434 	lw	t6,1076(v1)
    7f051cb0:	8c6f0438 	lw	t7,1080(v1)
    7f051cb4:	27bdffd8 	addiu	sp,sp,-40
    7f051cb8:	afbf0014 	sw	ra,20(sp)
    7f051cbc:	01cf1021 	addu	v0,t6,t7
    7f051cc0:	0fc2556c 	jal	0x7f0955b0
    7f051cc4:	90440002 	lbu	a0,2(v0)
    7f051cc8:	10400015 	beqz	v0,0x7f051d20
    7f051ccc:	00000000 	nop
    7f051cd0:	8c430014 	lw	v1,20(v0)
    7f051cd4:	10600012 	beqz	v1,0x7f051d20
    7f051cd8:	00000000 	nop
    7f051cdc:	8c640018 	lw	a0,24(v1)
    7f051ce0:	1080000f 	beqz	a0,0x7f051d20
    7f051ce4:	00000000 	nop
    7f051ce8:	90980000 	lbu	t8,0(a0)
    7f051cec:	24010003 	li	at,3
    7f051cf0:	1701000b 	bne	t8,at,0x7f051d20
    7f051cf4:	00000000 	nop
    7f051cf8:	8c440014 	lw	a0,20(v0)
    7f051cfc:	24050002 	li	a1,2
    7f051d00:	8c990018 	lw	t9,24(a0)
    7f051d04:	8f220004 	lw	v0,4(t9)
    7f051d08:	0fc20a59 	jal	0x7f082964
    7f051d0c:	afa2001c 	sw	v0,28(sp)
    7f051d10:	8fa2001c 	lw	v0,28(sp)
    7f051d14:	8c480014 	lw	t0,20(v0)
    7f051d18:	35090001 	ori	t1,t0,0x1
    7f051d1c:	ac490014 	sw	t1,20(v0)
    7f051d20:	3c03800a 	lui	v1,0x800a
    7f051d24:	24639fc0 	addiu	v1,v1,-24640
    7f051d28:	8c6a0438 	lw	t2,1080(v1)
    7f051d2c:	8fbf0014 	lw	ra,20(sp)
    7f051d30:	27bd0028 	addiu	sp,sp,40
    7f051d34:	254b0003 	addiu	t3,t2,3
    7f051d38:	ac6b0438 	sw	t3,1080(v1)
    7f051d3c:	03e00008 	jr	ra
    7f051d40:	00001025 	move	v0,zero
