# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bf91710bfb39e2e74d0a764acb6c3f8b97e51bfd5ba8f121f3a2ac240d94780e
# target_byte_sha256: eb95b1e05e0432ec438bcbde3e6f9ca3fc2c9ec0832ddfec5e7d256b42a37dc9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1540176 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f178050 <.data>:
    7f178050:	3c0e8007 	lui	t6,0x8007
    7f178054:	8dce1440 	lw	t6,5184(t6)
    7f178058:	27bdffe0 	addiu	sp,sp,-32
    7f17805c:	afbf0014 	sw	ra,20(sp)
    7f178060:	a1c00000 	sb	zero,0(t6)
    7f178064:	90820001 	lbu	v0,1(a0)
    7f178068:	24010001 	li	at,1
    7f17806c:	10400007 	beqz	v0,0x7f17808c
    7f178070:	00000000 	nop
    7f178074:	10410010 	beq	v0,at,0x7f1780b8
    7f178078:	24010002 	li	at,2
    7f17807c:	10410019 	beq	v0,at,0x7f1780e4
    7f178080:	00000000 	nop
    7f178084:	10000021 	b	0x7f17810c
    7f178088:	8fbf0014 	lw	ra,20(sp)
    7f17808c:	0fc5b9f1 	jal	0x7f16e7c4
    7f178090:	24045072 	li	a0,20594
    7f178094:	3c06800b 	lui	a2,0x800b
    7f178098:	90c6cb9a 	lbu	a2,-13414(a2)
    7f17809c:	3c048007 	lui	a0,0x8007
    7f1780a0:	8c841440 	lw	a0,5184(a0)
    7f1780a4:	00402825 	move	a1,v0
    7f1780a8:	0c004dad 	jal	0x700136b4
    7f1780ac:	24c60001 	addiu	a2,a2,1
    7f1780b0:	10000016 	b	0x7f17810c
    7f1780b4:	8fbf0014 	lw	ra,20(sp)
    7f1780b8:	0fc5b9f1 	jal	0x7f16e7c4
    7f1780bc:	24045071 	li	a0,20593
    7f1780c0:	3c06800b 	lui	a2,0x800b
    7f1780c4:	90c6cb9b 	lbu	a2,-13413(a2)
    7f1780c8:	3c048007 	lui	a0,0x8007
    7f1780cc:	8c841440 	lw	a0,5184(a0)
    7f1780d0:	00402825 	move	a1,v0
    7f1780d4:	0c004dad 	jal	0x700136b4
    7f1780d8:	24c60001 	addiu	a2,a2,1
    7f1780dc:	1000000b 	b	0x7f17810c
    7f1780e0:	8fbf0014 	lw	ra,20(sp)
    7f1780e4:	0fc5b9f1 	jal	0x7f16e7c4
    7f1780e8:	24045071 	li	a0,20593
    7f1780ec:	0fc62113 	jal	0x7f18844c
    7f1780f0:	afa20018 	sw	v0,24(sp)
    7f1780f4:	3c048007 	lui	a0,0x8007
    7f1780f8:	8c841440 	lw	a0,5184(a0)
    7f1780fc:	8fa50018 	lw	a1,24(sp)
    7f178100:	0c004dad 	jal	0x700136b4
    7f178104:	24460001 	addiu	a2,v0,1
    7f178108:	8fbf0014 	lw	ra,20(sp)
    7f17810c:	3c028007 	lui	v0,0x8007
    7f178110:	8c421440 	lw	v0,5184(v0)
    7f178114:	03e00008 	jr	ra
    7f178118:	27bd0020 	addiu	sp,sp,32
