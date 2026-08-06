# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ebbff108160713fd4b371b6af43a9cf8db71ee62dd33cd1713ed3252ccd68c3d
# target_byte_sha256: c81ed396b0d09ad7346bae1ed82c0425028b2fb5b7ce5e52d3ecfa91c1f0e80b
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 577948 size: 224
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d319c <.data>:
    802d319c:	27bdffe0 	addiu	sp,sp,-32
    802d31a0:	afbf001c 	sw	ra,28(sp)
    802d31a4:	afa40020 	sw	a0,32(sp)
    802d31a8:	afa50024 	sw	a1,36(sp)
    802d31ac:	8fae0020 	lw	t6,32(sp)
    802d31b0:	81cf0006 	lb	t7,6(t6)
    802d31b4:	31f80004 	andi	t8,t7,0x4
    802d31b8:	1300000c 	beqz	t8,0x802d31ec
    802d31bc:	00000000 	nop
    802d31c0:	2419003c 	li	t9,60
    802d31c4:	24080064 	li	t0,100
    802d31c8:	afa80014 	sw	t0,20(sp)
    802d31cc:	afb90010 	sw	t9,16(sp)
    802d31d0:	24040002 	li	a0,2
    802d31d4:	8fa50020 	lw	a1,32(sp)
    802d31d8:	8fa60024 	lw	a2,36(sp)
    802d31dc:	0c0b4bae 	jal	0x802d2eb8
    802d31e0:	2407001e 	li	a3,30
    802d31e4:	1000001f 	b	0x802d3264
    802d31e8:	00000000 	nop
    802d31ec:	8fa90020 	lw	t1,32(sp)
    802d31f0:	812a0006 	lb	t2,6(t1)
    802d31f4:	314b0002 	andi	t3,t2,0x2
    802d31f8:	1160000c 	beqz	t3,0x802d322c
    802d31fc:	00000000 	nop
    802d3200:	240c003c 	li	t4,60
    802d3204:	240d0064 	li	t5,100
    802d3208:	afad0014 	sw	t5,20(sp)
    802d320c:	afac0010 	sw	t4,16(sp)
    802d3210:	24040002 	li	a0,2
    802d3214:	8fa50020 	lw	a1,32(sp)
    802d3218:	8fa60024 	lw	a2,36(sp)
    802d321c:	0c0b4bae 	jal	0x802d2eb8
    802d3220:	2407001e 	li	a3,30
    802d3224:	1000000f 	b	0x802d3264
    802d3228:	00000000 	nop
    802d322c:	8fae0020 	lw	t6,32(sp)
    802d3230:	81cf0006 	lb	t7,6(t6)
    802d3234:	31f80001 	andi	t8,t7,0x1
    802d3238:	1300000a 	beqz	t8,0x802d3264
    802d323c:	00000000 	nop
    802d3240:	2419003c 	li	t9,60
    802d3244:	24080064 	li	t0,100
    802d3248:	afa80014 	sw	t0,20(sp)
    802d324c:	afb90010 	sw	t9,16(sp)
    802d3250:	24040002 	li	a0,2
    802d3254:	8fa50020 	lw	a1,32(sp)
    802d3258:	8fa60024 	lw	a2,36(sp)
    802d325c:	0c0b4bae 	jal	0x802d2eb8
    802d3260:	2407001e 	li	a3,30
    802d3264:	10000001 	b	0x802d326c
    802d3268:	00000000 	nop
    802d326c:	8fbf001c 	lw	ra,28(sp)
    802d3270:	27bd0020 	addiu	sp,sp,32
    802d3274:	03e00008 	jr	ra
    802d3278:	00000000 	nop
