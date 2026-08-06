# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6ca355218f2b7784714377747f24c264697d7ff21be99bd8f3f08e64fd6818b7
# target_byte_sha256: a18d275dd70a47d555f68da0abac706248f18eb83b3fa75eefc068178b8f6719
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1545588 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f179574 <.data>:
    7f179574:	27bdffe8 	addiu	sp,sp,-24
    7f179578:	24010001 	li	at,1
    7f17957c:	afbf0014 	sw	ra,20(sp)
    7f179580:	1081000a 	beq	a0,at,0x7f1795ac
    7f179584:	00a03825 	move	a3,a1
    7f179588:	24010003 	li	at,3
    7f17958c:	1081000c 	beq	a0,at,0x7f1795c0
    7f179590:	24010006 	li	at,6
    7f179594:	1081000e 	beq	a0,at,0x7f1795d0
    7f179598:	24010007 	li	at,7
    7f17959c:	50810012 	beql	a0,at,0x7f1795e8
    7f1795a0:	8ce4000c 	lw	a0,12(a3)
    7f1795a4:	10000015 	b	0x7f1795fc
    7f1795a8:	00001025 	move	v0,zero
    7f1795ac:	0fc622f5 	jal	0x7f188bd4
    7f1795b0:	afa60020 	sw	a2,32(sp)
    7f1795b4:	8fa60020 	lw	a2,32(sp)
    7f1795b8:	1000000f 	b	0x7f1795f8
    7f1795bc:	acc20000 	sw	v0,0(a2)
    7f1795c0:	0fc6230f 	jal	0x7f188c3c
    7f1795c4:	8cc40000 	lw	a0,0(a2)
    7f1795c8:	1000000d 	b	0x7f179600
    7f1795cc:	8fbf0014 	lw	ra,20(sp)
    7f1795d0:	8ce4000c 	lw	a0,12(a3)
    7f1795d4:	0fc62346 	jal	0x7f188d18
    7f1795d8:	8cc50000 	lw	a1,0(a2)
    7f1795dc:	10000007 	b	0x7f1795fc
    7f1795e0:	00001025 	move	v0,zero
    7f1795e4:	8ce4000c 	lw	a0,12(a3)
    7f1795e8:	0fc62365 	jal	0x7f188d94
    7f1795ec:	afa60020 	sw	a2,32(sp)
    7f1795f0:	8fa60020 	lw	a2,32(sp)
    7f1795f4:	acc20000 	sw	v0,0(a2)
    7f1795f8:	00001025 	move	v0,zero
    7f1795fc:	8fbf0014 	lw	ra,20(sp)
    7f179600:	27bd0018 	addiu	sp,sp,24
    7f179604:	03e00008 	jr	ra
    7f179608:	00000000 	nop
