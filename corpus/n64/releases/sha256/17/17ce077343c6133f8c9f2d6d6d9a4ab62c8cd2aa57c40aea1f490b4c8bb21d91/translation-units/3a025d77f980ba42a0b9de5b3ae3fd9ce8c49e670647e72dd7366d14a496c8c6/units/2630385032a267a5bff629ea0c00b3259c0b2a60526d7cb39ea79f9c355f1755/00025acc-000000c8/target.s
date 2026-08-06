# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b0fa4d753aef227af2734f503a2992dfa1fda80a63c91d688c2906fef14f3b0e
# target_byte_sha256: 8e8e6a4585f0bcbc170ef5f888b6a325201092ec12fa981c505e5187ae8a1122
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 154316 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80194acc <.data>:
    80194acc:	27bdff98 	addiu	sp,sp,-104
    80194ad0:	afbf0014 	sw	ra,20(sp)
    80194ad4:	afa40068 	sw	a0,104(sp)
    80194ad8:	afa5006c 	sw	a1,108(sp)
    80194adc:	afa60070 	sw	a2,112(sp)
    80194ae0:	8faf006c 	lw	t7,108(sp)
    80194ae4:	8fae0068 	lw	t6,104(sp)
    80194ae8:	000fc100 	sll	t8,t7,0x4
    80194aec:	01d8c821 	addu	t9,t6,t8
    80194af0:	c7240000 	lwc1	$f4,0(t9)
    80194af4:	00000000 	nop
    80194af8:	e7a4001c 	swc1	$f4,28(sp)
    80194afc:	8fa9006c 	lw	t1,108(sp)
    80194b00:	8fa80068 	lw	t0,104(sp)
    80194b04:	00095100 	sll	t2,t1,0x4
    80194b08:	010a5821 	addu	t3,t0,t2
    80194b0c:	c5660004 	lwc1	$f6,4(t3)
    80194b10:	00000000 	nop
    80194b14:	e7a60020 	swc1	$f6,32(sp)
    80194b18:	8fad006c 	lw	t5,108(sp)
    80194b1c:	8fac0068 	lw	t4,104(sp)
    80194b20:	000d7900 	sll	t7,t5,0x4
    80194b24:	018f7021 	addu	t6,t4,t7
    80194b28:	c5c80008 	lwc1	$f8,8(t6)
    80194b2c:	00000000 	nop
    80194b30:	e7a80024 	swc1	$f8,36(sp)
    80194b34:	c7aa0070 	lwc1	$f10,112(sp)
    80194b38:	3c014000 	lui	at,0x4000
    80194b3c:	44819800 	mtc1	at,$f19
    80194b40:	44809000 	mtc1	zero,$f18
    80194b44:	46005421 	cvt.d.s	$f16,$f10
    80194b48:	00000000 	nop
    80194b4c:	46328103 	div.d	$f4,$f16,$f18
    80194b50:	27a40028 	addiu	a0,sp,40
    80194b54:	27a5001c 	addiu	a1,sp,28
    80194b58:	462021a0 	cvt.s.d	$f6,$f4
    80194b5c:	44063000 	mfc1	a2,$f6
    80194b60:	0c0658cd 	jal	0x80196334
    80194b64:	00000000 	nop
    80194b68:	8fb80068 	lw	t8,104(sp)
    80194b6c:	27a50028 	addiu	a1,sp,40
    80194b70:	03002025 	move	a0,t8
    80194b74:	0c0659d5 	jal	0x80196754
    80194b78:	03003025 	move	a2,t8
    80194b7c:	10000001 	b	0x80194b84
    80194b80:	00000000 	nop
    80194b84:	8fbf0014 	lw	ra,20(sp)
    80194b88:	27bd0068 	addiu	sp,sp,104
    80194b8c:	03e00008 	jr	ra
    80194b90:	00000000 	nop
