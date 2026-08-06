# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fbfc7ce8ba32f0de8072d3ec464fb5cf4321514440392eb03727338adb41ef0a
# target_byte_sha256: 9e613dd3ab9512ad9d0dae81e49d1a33089076df79a2e401e5d38b625823b773
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 605692 size: 392
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d9dfc <.data>:
    802d9dfc:	27bdffc8 	addiu	sp,sp,-56
    802d9e00:	afbf001c 	sw	ra,28(sp)
    802d9e04:	afa40038 	sw	a0,56(sp)
    802d9e08:	3c0e8033 	lui	t6,0x8033
    802d9e0c:	8dced5d4 	lw	t6,-10796(t6)
    802d9e10:	afae0034 	sw	t6,52(sp)
    802d9e14:	8faf0034 	lw	t7,52(sp)
    802d9e18:	31f80008 	andi	t8,t7,0x8
    802d9e1c:	13000003 	beqz	t8,0x802d9e2c
    802d9e20:	00000000 	nop
    802d9e24:	10000053 	b	0x802d9f74
    802d9e28:	00000000 	nop
    802d9e2c:	83b9003b 	lb	t9,59(sp)
    802d9e30:	24040001 	li	a0,1
    802d9e34:	3c0542ec 	lui	a1,0x42ec
    802d9e38:	00190823 	negu	at,t9
    802d9e3c:	00014100 	sll	t0,at,0x4
    802d9e40:	25090005 	addiu	t1,t0,5
    802d9e44:	44892000 	mtc1	t1,$f4
    802d9e48:	24070000 	li	a3,0
    802d9e4c:	46802120 	cvt.s.w	$f4,$f4
    802d9e50:	44062000 	mfc1	a2,$f4
    802d9e54:	0c0b5c1c 	jal	0x802d7070
    802d9e58:	00000000 	nop
    802d9e5c:	3c053f4c 	lui	a1,0x3f4c
    802d9e60:	34a5cccd 	ori	a1,a1,0xcccd
    802d9e64:	00a03021 	move	a2,a1
    802d9e68:	24040002 	li	a0,2
    802d9e6c:	0c0b5ca0 	jal	0x802d7280
    802d9e70:	3c073f80 	lui	a3,0x3f80
    802d9e74:	3c013f80 	lui	at,0x3f80
    802d9e78:	44813000 	mtc1	at,$f6
    802d9e7c:	24040002 	li	a0,2
    802d9e80:	3c05c2b4 	lui	a1,0xc2b4
    802d9e84:	24060000 	li	a2,0
    802d9e88:	24070000 	li	a3,0
    802d9e8c:	0c0b5c5d 	jal	0x802d7174
    802d9e90:	e7a60010 	swc1	$f6,16(sp)
    802d9e94:	3c0a8033 	lui	t2,0x8033
    802d9e98:	814a1480 	lb	t2,5248(t2)
    802d9e9c:	1540000f 	bnez	t2,0x802d9edc
    802d9ea0:	00000000 	nop
    802d9ea4:	3c0b8034 	lui	t3,0x8034
    802d9ea8:	8d6bb06c 	lw	t3,-20372(t3)
    802d9eac:	3c018034 	lui	at,0x8034
    802d9eb0:	256c0008 	addiu	t4,t3,8
    802d9eb4:	ac2cb06c 	sw	t4,-20372(at)
    802d9eb8:	afab0030 	sw	t3,48(sp)
    802d9ebc:	8fae0030 	lw	t6,48(sp)
    802d9ec0:	3c0dfb00 	lui	t5,0xfb00
    802d9ec4:	adcd0000 	sw	t5,0(t6)
    802d9ec8:	8fb80030 	lw	t8,48(sp)
    802d9ecc:	240fffff 	li	t7,-1
    802d9ed0:	af0f0004 	sw	t7,4(t8)
    802d9ed4:	1000000d 	b	0x802d9f0c
    802d9ed8:	00000000 	nop
    802d9edc:	3c198034 	lui	t9,0x8034
    802d9ee0:	8f39b06c 	lw	t9,-20372(t9)
    802d9ee4:	3c018034 	lui	at,0x8034
    802d9ee8:	27280008 	addiu	t0,t9,8
    802d9eec:	ac28b06c 	sw	t0,-20372(at)
    802d9ef0:	afb9002c 	sw	t9,44(sp)
    802d9ef4:	8faa002c 	lw	t2,44(sp)
    802d9ef8:	3c09fb00 	lui	t1,0xfb00
    802d9efc:	ad490000 	sw	t1,0(t2)
    802d9f00:	8fac002c 	lw	t4,44(sp)
    802d9f04:	240b00ff 	li	t3,255
    802d9f08:	ad8b0004 	sw	t3,4(t4)
    802d9f0c:	3c0d8034 	lui	t5,0x8034
    802d9f10:	8dadb06c 	lw	t5,-20372(t5)
    802d9f14:	3c018034 	lui	at,0x8034
    802d9f18:	25ae0008 	addiu	t6,t5,8
    802d9f1c:	ac2eb06c 	sw	t6,-20372(at)
    802d9f20:	afad0028 	sw	t5,40(sp)
    802d9f24:	8fb80028 	lw	t8,40(sp)
    802d9f28:	3c0f0600 	lui	t7,0x600
    802d9f2c:	af0f0000 	sw	t7,0(t8)
    802d9f30:	8fa80028 	lw	t0,40(sp)
    802d9f34:	3c190201 	lui	t9,0x201
    802d9f38:	27391dc0 	addiu	t9,t9,7616
    802d9f3c:	ad190004 	sw	t9,4(t0)
    802d9f40:	3c098034 	lui	t1,0x8034
    802d9f44:	8d29b06c 	lw	t1,-20372(t1)
    802d9f48:	3c018034 	lui	at,0x8034
    802d9f4c:	252a0008 	addiu	t2,t1,8
    802d9f50:	ac2ab06c 	sw	t2,-20372(at)
    802d9f54:	afa90024 	sw	t1,36(sp)
    802d9f58:	8fac0024 	lw	t4,36(sp)
    802d9f5c:	3c0bbd00 	lui	t3,0xbd00
    802d9f60:	ad8b0000 	sw	t3,0(t4)
    802d9f64:	8fad0024 	lw	t5,36(sp)
    802d9f68:	ada00004 	sw	zero,4(t5)
    802d9f6c:	10000001 	b	0x802d9f74
    802d9f70:	00000000 	nop
    802d9f74:	8fbf001c 	lw	ra,28(sp)
    802d9f78:	27bd0038 	addiu	sp,sp,56
    802d9f7c:	03e00008 	jr	ra
    802d9f80:	00000000 	nop
