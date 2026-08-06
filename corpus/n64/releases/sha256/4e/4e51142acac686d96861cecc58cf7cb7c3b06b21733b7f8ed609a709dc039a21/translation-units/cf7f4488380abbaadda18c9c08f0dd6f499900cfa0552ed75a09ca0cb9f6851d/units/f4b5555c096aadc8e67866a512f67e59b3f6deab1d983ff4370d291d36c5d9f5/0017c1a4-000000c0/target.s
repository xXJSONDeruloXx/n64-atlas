# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:64901dc1b75e486f3ea6fb53e268d6e0a748a700d00207883114bbb4917a85fa
# target_byte_sha256: 0f28f52da0ef5633468c2fc9de1663cb1d0e4ce2420f48c1712e9510781137d9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1556900 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17c1a4 <.data>:
    7f17c1a4:	27bdffe8 	addiu	sp,sp,-24
    7f17c1a8:	24010006 	li	at,6
    7f17c1ac:	afbf0014 	sw	ra,20(sp)
    7f17c1b0:	afa5001c 	sw	a1,28(sp)
    7f17c1b4:	1081000c 	beq	a0,at,0x7f17c1e8
    7f17c1b8:	00c03825 	move	a3,a2
    7f17c1bc:	24010009 	li	at,9
    7f17c1c0:	10810006 	beq	a0,at,0x7f17c1dc
    7f17c1c4:	3c0e800b 	lui	t6,0x800b
    7f17c1c8:	2401000a 	li	at,10
    7f17c1cc:	5081000b 	beql	a0,at,0x7f17c1fc
    7f17c1d0:	8cf80000 	lw	t8,0(a3)
    7f17c1d4:	1000001f 	b	0x7f17c254
    7f17c1d8:	8fbf0014 	lw	ra,20(sp)
    7f17c1dc:	91cecb9a 	lbu	t6,-13414(t6)
    7f17c1e0:	1000001b 	b	0x7f17c250
    7f17c1e4:	acee0000 	sw	t6,0(a3)
    7f17c1e8:	8cef0000 	lw	t7,0(a3)
    7f17c1ec:	3c01800b 	lui	at,0x800b
    7f17c1f0:	10000017 	b	0x7f17c250
    7f17c1f4:	a02fcb9a 	sb	t7,-13414(at)
    7f17c1f8:	8cf80000 	lw	t8,0(a3)
    7f17c1fc:	2401003c 	li	at,60
    7f17c200:	24045072 	li	a0,20594
    7f17c204:	1701000a 	bne	t8,at,0x7f17c230
    7f17c208:	00000000 	nop
    7f17c20c:	24045070 	li	a0,20592
    7f17c210:	0fc5b9f1 	jal	0x7f16e7c4
    7f17c214:	afa70020 	sw	a3,32(sp)
    7f17c218:	8fa70020 	lw	a3,32(sp)
    7f17c21c:	00402825 	move	a1,v0
    7f17c220:	0c004dad 	jal	0x700136b4
    7f17c224:	8ce40004 	lw	a0,4(a3)
    7f17c228:	1000000a 	b	0x7f17c254
    7f17c22c:	8fbf0014 	lw	ra,20(sp)
    7f17c230:	0fc5b9f1 	jal	0x7f16e7c4
    7f17c234:	afa70020 	sw	a3,32(sp)
    7f17c238:	8fa70020 	lw	a3,32(sp)
    7f17c23c:	00402825 	move	a1,v0
    7f17c240:	8ce60000 	lw	a2,0(a3)
    7f17c244:	8ce40004 	lw	a0,4(a3)
    7f17c248:	0c004dad 	jal	0x700136b4
    7f17c24c:	24c60001 	addiu	a2,a2,1
    7f17c250:	8fbf0014 	lw	ra,20(sp)
    7f17c254:	27bd0018 	addiu	sp,sp,24
    7f17c258:	00001025 	move	v0,zero
    7f17c25c:	03e00008 	jr	ra
    7f17c260:	00000000 	nop
