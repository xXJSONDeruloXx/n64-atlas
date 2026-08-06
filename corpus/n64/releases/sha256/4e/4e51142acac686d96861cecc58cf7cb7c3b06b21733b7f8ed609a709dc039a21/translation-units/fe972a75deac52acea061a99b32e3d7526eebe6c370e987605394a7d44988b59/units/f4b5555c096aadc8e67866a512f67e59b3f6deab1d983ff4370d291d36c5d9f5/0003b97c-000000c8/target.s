# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e62de350808c7ef5d3fca5e549da846be3e7dd674fc15289a21869efb363e6ff
# target_byte_sha256: 1be576346725b28fc0f8c9d67b36ae97d5b6a3903fd755947d7db972a7311950
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 244092 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03b97c <.data>:
    7f03b97c:	27bdffd8 	addiu	sp,sp,-40
    7f03b980:	afb00018 	sw	s0,24(sp)
    7f03b984:	00808025 	move	s0,a0
    7f03b988:	afbf001c 	sw	ra,28(sp)
    7f03b98c:	afa60030 	sw	a2,48(sp)
    7f03b990:	10800003 	beqz	a0,0x7f03b9a0
    7f03b994:	00a03825 	move	a3,a1
    7f03b998:	10000002 	b	0x7f03b9a4
    7f03b99c:	908202fe 	lbu	v0,766(a0)
    7f03b9a0:	00001025 	move	v0,zero
    7f03b9a4:	24010002 	li	at,2
    7f03b9a8:	10410003 	beq	v0,at,0x7f03b9b8
    7f03b9ac:	24010004 	li	at,4
    7f03b9b0:	14410003 	bne	v0,at,0x7f03b9c0
    7f03b9b4:	00e02025 	move	a0,a3
    7f03b9b8:	1000001d 	b	0x7f03ba30
    7f03b9bc:	00001025 	move	v0,zero
    7f03b9c0:	93a50033 	lbu	a1,51(sp)
    7f03b9c4:	0fc22e20 	jal	0x7f08b880
    7f03b9c8:	02003025 	move	a2,s0
    7f03b9cc:	50400018 	beqzl	v0,0x7f03ba30
    7f03b9d0:	00001025 	move	v0,zero
    7f03b9d4:	8c4e0014 	lw	t6,20(v0)
    7f03b9d8:	51c00015 	beqzl	t6,0x7f03ba30
    7f03b9dc:	00001025 	move	v0,zero
    7f03b9e0:	8c440018 	lw	a0,24(v0)
    7f03b9e4:	8c850014 	lw	a1,20(a0)
    7f03b9e8:	0c006bd6 	jal	0x7001af58
    7f03b9ec:	afa20024 	sw	v0,36(sp)
    7f03b9f0:	8fa30024 	lw	v1,36(sp)
    7f03b9f4:	8e05001c 	lw	a1,28(s0)
    7f03b9f8:	0fc181a6 	jal	0x7f060698
    7f03b9fc:	8c640014 	lw	a0,20(v1)
    7f03ba00:	8fa30024 	lw	v1,36(sp)
    7f03ba04:	240f02d0 	li	t7,720
    7f03ba08:	24050001 	li	a1,1
    7f03ba0c:	a46f0062 	sh	t7,98(v1)
    7f03ba10:	0fc20a59 	jal	0x7f082964
    7f03ba14:	8c640014 	lw	a0,20(v1)
    7f03ba18:	8e180014 	lw	t8,20(s0)
    7f03ba1c:	24020001 	li	v0,1
    7f03ba20:	37190001 	ori	t9,t8,0x1
    7f03ba24:	10000002 	b	0x7f03ba30
    7f03ba28:	ae190014 	sw	t9,20(s0)
    7f03ba2c:	00001025 	move	v0,zero
    7f03ba30:	8fbf001c 	lw	ra,28(sp)
    7f03ba34:	8fb00018 	lw	s0,24(sp)
    7f03ba38:	27bd0028 	addiu	sp,sp,40
    7f03ba3c:	03e00008 	jr	ra
    7f03ba40:	00000000 	nop
