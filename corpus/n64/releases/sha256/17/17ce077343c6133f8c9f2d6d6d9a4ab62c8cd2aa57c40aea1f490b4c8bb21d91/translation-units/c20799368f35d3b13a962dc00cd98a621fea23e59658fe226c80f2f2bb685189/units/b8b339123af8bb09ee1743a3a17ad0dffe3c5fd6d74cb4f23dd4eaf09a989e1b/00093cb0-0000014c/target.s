# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e5b98d31da9111fe370a82a665c5ac2072ebceae5d5ed002541cdf9487c8ced5
# target_byte_sha256: d01d48577b37941a3886f3f2910f42d11e17542e1d8af6e9dfe21adc41e634a6
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 605360 size: 332
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d9cb0 <.data>:
    802d9cb0:	27bdffd8 	addiu	sp,sp,-40
    802d9cb4:	afbf0014 	sw	ra,20(sp)
    802d9cb8:	3c0e8033 	lui	t6,0x8033
    802d9cbc:	81ce1470 	lb	t6,5232(t6)
    802d9cc0:	24010001 	li	at,1
    802d9cc4:	15c10007 	bne	t6,at,0x802d9ce4
    802d9cc8:	00000000 	nop
    802d9ccc:	3c058033 	lui	a1,0x8033
    802d9cd0:	24a51490 	addiu	a1,a1,5264
    802d9cd4:	24040002 	li	a0,2
    802d9cd8:	24060001 	li	a2,1
    802d9cdc:	0c0b618b 	jal	0x802d862c
    802d9ce0:	24070002 	li	a3,2
    802d9ce4:	3c0f8033 	lui	t7,0x8033
    802d9ce8:	81ef1490 	lb	t7,5264(t7)
    802d9cec:	3c088036 	lui	t0,0x8036
    802d9cf0:	810813f2 	lb	t0,5106(t0)
    802d9cf4:	000fc0c0 	sll	t8,t7,0x3
    802d9cf8:	030fc023 	subu	t8,t8,t7
    802d9cfc:	0018c0c0 	sll	t8,t8,0x3
    802d9d00:	240a0002 	li	t2,2
    802d9d04:	00084900 	sll	t1,t0,0x4
    802d9d08:	01495823 	subu	t3,t2,t1
    802d9d0c:	2719ffd1 	addiu	t9,t8,-47
    802d9d10:	44992000 	mtc1	t9,$f4
    802d9d14:	448b3000 	mtc1	t3,$f6
    802d9d18:	24040002 	li	a0,2
    802d9d1c:	46802120 	cvt.s.w	$f4,$f4
    802d9d20:	24070000 	li	a3,0
    802d9d24:	468031a0 	cvt.s.w	$f6,$f6
    802d9d28:	44052000 	mfc1	a1,$f4
    802d9d2c:	44063000 	mfc1	a2,$f6
    802d9d30:	0c0b5c1c 	jal	0x802d7070
    802d9d34:	00000000 	nop
    802d9d38:	3c0c8033 	lui	t4,0x8033
    802d9d3c:	818c1480 	lb	t4,5248(t4)
    802d9d40:	1580000f 	bnez	t4,0x802d9d80
    802d9d44:	00000000 	nop
    802d9d48:	3c0d8034 	lui	t5,0x8034
    802d9d4c:	8dadb06c 	lw	t5,-20372(t5)
    802d9d50:	3c018034 	lui	at,0x8034
    802d9d54:	25ae0008 	addiu	t6,t5,8
    802d9d58:	ac2eb06c 	sw	t6,-20372(at)
    802d9d5c:	afad0024 	sw	t5,36(sp)
    802d9d60:	8fb80024 	lw	t8,36(sp)
    802d9d64:	3c0ffb00 	lui	t7,0xfb00
    802d9d68:	af0f0000 	sw	t7,0(t8)
    802d9d6c:	8fa80024 	lw	t0,36(sp)
    802d9d70:	2419ffff 	li	t9,-1
    802d9d74:	ad190004 	sw	t9,4(t0)
    802d9d78:	1000000d 	b	0x802d9db0
    802d9d7c:	00000000 	nop
    802d9d80:	3c0a8034 	lui	t2,0x8034
    802d9d84:	8d4ab06c 	lw	t2,-20372(t2)
    802d9d88:	3c018034 	lui	at,0x8034
    802d9d8c:	25490008 	addiu	t1,t2,8
    802d9d90:	ac29b06c 	sw	t1,-20372(at)
    802d9d94:	afaa0020 	sw	t2,32(sp)
    802d9d98:	8fac0020 	lw	t4,32(sp)
    802d9d9c:	3c0bfb00 	lui	t3,0xfb00
    802d9da0:	ad8b0000 	sw	t3,0(t4)
    802d9da4:	8fae0020 	lw	t6,32(sp)
    802d9da8:	240d00ff 	li	t5,255
    802d9dac:	adcd0004 	sw	t5,4(t6)
    802d9db0:	3c0f8034 	lui	t7,0x8034
    802d9db4:	8defb06c 	lw	t7,-20372(t7)
    802d9db8:	3c018034 	lui	at,0x8034
    802d9dbc:	25f80008 	addiu	t8,t7,8
    802d9dc0:	ac38b06c 	sw	t8,-20372(at)
    802d9dc4:	afaf001c 	sw	t7,28(sp)
    802d9dc8:	8fa8001c 	lw	t0,28(sp)
    802d9dcc:	3c190600 	lui	t9,0x600
    802d9dd0:	ad190000 	sw	t9,0(t0)
    802d9dd4:	8fa9001c 	lw	t1,28(sp)
    802d9dd8:	3c0a0201 	lui	t2,0x201
    802d9ddc:	254a1dc0 	addiu	t2,t2,7616
    802d9de0:	ad2a0004 	sw	t2,4(t1)
    802d9de4:	10000001 	b	0x802d9dec
    802d9de8:	00000000 	nop
    802d9dec:	8fbf0014 	lw	ra,20(sp)
    802d9df0:	27bd0028 	addiu	sp,sp,40
    802d9df4:	03e00008 	jr	ra
    802d9df8:	00000000 	nop
