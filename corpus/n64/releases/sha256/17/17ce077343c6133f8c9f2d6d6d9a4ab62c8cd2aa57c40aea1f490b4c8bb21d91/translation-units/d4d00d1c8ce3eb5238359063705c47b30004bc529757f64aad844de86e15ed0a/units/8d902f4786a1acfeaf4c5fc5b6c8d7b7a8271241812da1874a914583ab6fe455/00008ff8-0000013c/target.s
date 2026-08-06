# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c9cce012db536828a5edb66b88079ad09400618cf16e3eca3c1afa77372d7f07
# target_byte_sha256: e91482dae19e52eb58ce0a941d80eb9a5a7bbf34d9de4628c5b16df6bb07afea
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 36856 size: 316
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024eff8 <.data>:
    8024eff8:	27bdffe0 	addiu	sp,sp,-32
    8024effc:	afbf0014 	sw	ra,20(sp)
    8024f000:	afa40020 	sw	a0,32(sp)
    8024f004:	afa50024 	sw	a1,36(sp)
    8024f008:	afa60028 	sw	a2,40(sp)
    8024f00c:	3c0e8034 	lui	t6,0x8034
    8024f010:	85ceb272 	lh	t6,-19854(t6)
    8024f014:	15c00037 	bnez	t6,0x8024f0f4
    8024f018:	00000000 	nop
    8024f01c:	8faf0020 	lw	t7,32(sp)
    8024f020:	8df80004 	lw	t8,4(t7)
    8024f024:	33190002 	andi	t9,t8,0x2
    8024f028:	17200032 	bnez	t9,0x8024f0f4
    8024f02c:	00000000 	nop
    8024f030:	8fa80028 	lw	t0,40(sp)
    8024f034:	8d090190 	lw	t1,400(t0)
    8024f038:	312a0002 	andi	t2,t1,0x2
    8024f03c:	1540002d 	bnez	t2,0x8024f0f4
    8024f040:	00000000 	nop
    8024f044:	8fab0020 	lw	t3,32(sp)
    8024f048:	3c010030 	lui	at,0x30
    8024f04c:	34210800 	ori	at,at,0x800
    8024f050:	8d6c000c 	lw	t4,12(t3)
    8024f054:	01816824 	and	t5,t4,at
    8024f058:	2dae0001 	sltiu	t6,t5,1
    8024f05c:	afae001c 	sw	t6,28(sp)
    8024f060:	8fb80028 	lw	t8,40(sp)
    8024f064:	340fa000 	li	t7,0xa000
    8024f068:	af0f0134 	sw	t7,308(t8)
    8024f06c:	8fb90028 	lw	t9,40(sp)
    8024f070:	8fa80020 	lw	t0,32(sp)
    8024f074:	ad190078 	sw	t9,120(t0)
    8024f078:	0c09362c 	jal	0x8024d8b0
    8024f07c:	8fa40020 	lw	a0,32(sp)
    8024f080:	8fa90020 	lw	t1,32(sp)
    8024f084:	3c04240a 	lui	a0,0x240a
    8024f088:	3484ff81 	ori	a0,a0,0xff81
    8024f08c:	8d250088 	lw	a1,136(t1)
    8024f090:	0c0c7ac0 	jal	0x8031eb00
    8024f094:	24a50054 	addiu	a1,a1,84
    8024f098:	8faa0020 	lw	t2,32(sp)
    8024f09c:	8d4b000c 	lw	t3,12(t2)
    8024f0a0:	316c6000 	andi	t4,t3,0x6000
    8024f0a4:	1180000a 	beqz	t4,0x8024f0d0
    8024f0a8:	00000000 	nop
    8024f0ac:	3c053002 	lui	a1,0x3002
    8024f0b0:	34a522c8 	ori	a1,a1,0x22c8
    8024f0b4:	8fa40020 	lw	a0,32(sp)
    8024f0b8:	0c094c5e 	jal	0x80253178
    8024f0bc:	00003025 	move	a2,zero
    8024f0c0:	10000018 	b	0x8024f124
    8024f0c4:	00000000 	nop
    8024f0c8:	1000000a 	b	0x8024f0f4
    8024f0cc:	00000000 	nop
    8024f0d0:	0c094868 	jal	0x802521a0
    8024f0d4:	8fa40020 	lw	a0,32(sp)
    8024f0d8:	3c050002 	lui	a1,0x2
    8024f0dc:	34a50338 	ori	a1,a1,0x338
    8024f0e0:	8fa40020 	lw	a0,32(sp)
    8024f0e4:	0c094c5e 	jal	0x80253178
    8024f0e8:	8fa6001c 	lw	a2,28(sp)
    8024f0ec:	1000000d 	b	0x8024f124
    8024f0f0:	00000000 	nop
    8024f0f4:	8fad0028 	lw	t5,40(sp)
    8024f0f8:	8dae0190 	lw	t6,400(t5)
    8024f0fc:	31cf0002 	andi	t7,t6,0x2
    8024f100:	15e00004 	bnez	t7,0x8024f114
    8024f104:	00000000 	nop
    8024f108:	24180001 	li	t8,1
    8024f10c:	3c018034 	lui	at,0x8034
    8024f110:	a038b270 	sb	t8,-19856(at)
    8024f114:	10000003 	b	0x8024f124
    8024f118:	00001025 	move	v0,zero
    8024f11c:	10000001 	b	0x8024f124
    8024f120:	00000000 	nop
    8024f124:	8fbf0014 	lw	ra,20(sp)
    8024f128:	27bd0020 	addiu	sp,sp,32
    8024f12c:	03e00008 	jr	ra
    8024f130:	00000000 	nop
