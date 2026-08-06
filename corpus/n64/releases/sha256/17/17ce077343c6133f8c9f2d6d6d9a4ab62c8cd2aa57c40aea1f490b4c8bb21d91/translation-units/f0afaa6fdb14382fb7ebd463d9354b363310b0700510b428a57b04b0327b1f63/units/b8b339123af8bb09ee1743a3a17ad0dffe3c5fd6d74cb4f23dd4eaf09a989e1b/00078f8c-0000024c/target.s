# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5dbb288b8a18b31f730374cc7e718e60f507d8375a6013f0c821af19d54ebbfa
# target_byte_sha256: 5d0ae9553d20f1ec6b0bb0931a312a6d092077171b6df8cff5b01b2503eeecc8
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 495500 size: 588
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bef8c <.data>:
    802bef8c:	27bdffd0 	addiu	sp,sp,-48
    802bef90:	afbf001c 	sw	ra,28(sp)
    802bef94:	afb00018 	sw	s0,24(sp)
    802bef98:	3c0e8036 	lui	t6,0x8036
    802bef9c:	8dce1160 	lw	t6,4448(t6)
    802befa0:	8dd00150 	lw	s0,336(t6)
    802befa4:	12000009 	beqz	s0,0x802befcc
    802befa8:	00000000 	nop
    802befac:	24010001 	li	at,1
    802befb0:	12010042 	beq	s0,at,0x802bf0bc
    802befb4:	00000000 	nop
    802befb8:	24010002 	li	at,2
    802befbc:	12010063 	beq	s0,at,0x802bf14c
    802befc0:	00000000 	nop
    802befc4:	1000007d 	b	0x802bf1bc
    802befc8:	00000000 	nop
    802befcc:	0c0a7d2d 	jal	0x8029f4b4
    802befd0:	24040003 	li	a0,3
    802befd4:	0c0a8f3f 	jal	0x802a3cfc
    802befd8:	00000000 	nop
    802befdc:	14400033 	bnez	v0,0x802bf0ac
    802befe0:	00000000 	nop
    802befe4:	3c0f8036 	lui	t7,0x8036
    802befe8:	8def1160 	lw	t7,4448(t7)
    802befec:	8df80188 	lw	t8,392(t7)
    802beff0:	0018cc03 	sra	t9,t8,0x10
    802beff4:	332800ff 	andi	t0,t9,0xff
    802beff8:	afa8002c 	sw	t0,44(sp)
    802beffc:	3c098036 	lui	t1,0x8036
    802bf000:	8d291160 	lw	t1,4448(t1)
    802bf004:	8d2a006c 	lw	t2,108(t1)
    802bf008:	8d4b0188 	lw	t3,392(t2)
    802bf00c:	000b6403 	sra	t4,t3,0x10
    802bf010:	318d00ff 	andi	t5,t4,0xff
    802bf014:	afad0028 	sw	t5,40(sp)
    802bf018:	8fae002c 	lw	t6,44(sp)
    802bf01c:	8faf0028 	lw	t7,40(sp)
    802bf020:	15cf0004 	bne	t6,t7,0x802bf034
    802bf024:	00000000 	nop
    802bf028:	2418003a 	li	t8,58
    802bf02c:	10000003 	b	0x802bf03c
    802bf030:	afb80024 	sw	t8,36(sp)
    802bf034:	2419003b 	li	t9,59
    802bf038:	afb90024 	sw	t9,36(sp)
    802bf03c:	24040002 	li	a0,2
    802bf040:	24050001 	li	a1,1
    802bf044:	240600a2 	li	a2,162
    802bf048:	0c0a92f9 	jal	0x802a4be4
    802bf04c:	8fa70024 	lw	a3,36(sp)
    802bf050:	10400014 	beqz	v0,0x802bf0a4
    802bf054:	00000000 	nop
    802bf058:	8fa80024 	lw	t0,36(sp)
    802bf05c:	2401003a 	li	at,58
    802bf060:	15010006 	bne	t0,at,0x802bf07c
    802bf064:	00000000 	nop
    802bf068:	3c0a8036 	lui	t2,0x8036
    802bf06c:	8d4a1160 	lw	t2,4448(t2)
    802bf070:	24090001 	li	t1,1
    802bf074:	10000005 	b	0x802bf08c
    802bf078:	ad490150 	sw	t1,336(t2)
    802bf07c:	3c0c8036 	lui	t4,0x8036
    802bf080:	8d8c1160 	lw	t4,4448(t4)
    802bf084:	240b0002 	li	t3,2
    802bf088:	ad8b0150 	sw	t3,336(t4)
    802bf08c:	3c0d8036 	lui	t5,0x8036
    802bf090:	8dad1160 	lw	t5,4448(t5)
    802bf094:	8dae006c 	lw	t6,108(t5)
    802bf098:	8dcf0190 	lw	t7,400(t6)
    802bf09c:	35f80040 	ori	t8,t7,0x40
    802bf0a0:	add80190 	sw	t8,400(t6)
    802bf0a4:	10000003 	b	0x802bf0b4
    802bf0a8:	00000000 	nop
    802bf0ac:	0c0a7d2d 	jal	0x8029f4b4
    802bf0b0:	00002025 	move	a0,zero
    802bf0b4:	10000041 	b	0x802bf1bc
    802bf0b8:	00000000 	nop
    802bf0bc:	3c198036 	lui	t9,0x8036
    802bf0c0:	8f391160 	lw	t9,4448(t9)
    802bf0c4:	8f28006c 	lw	t0,108(t9)
    802bf0c8:	8d090124 	lw	t1,292(t0)
    802bf0cc:	1520001d 	bnez	t1,0x802bf144
    802bf0d0:	00000000 	nop
    802bf0d4:	3c0a8036 	lui	t2,0x8036
    802bf0d8:	8d4a1160 	lw	t2,4448(t2)
    802bf0dc:	2401ffbf 	li	at,-65
    802bf0e0:	8d4c0190 	lw	t4,400(t2)
    802bf0e4:	8d4b006c 	lw	t3,108(t2)
    802bf0e8:	000c6880 	sll	t5,t4,0x2
    802bf0ec:	016d7821 	addu	t7,t3,t5
    802bf0f0:	8df80088 	lw	t8,136(t7)
    802bf0f4:	03017024 	and	t6,t8,at
    802bf0f8:	adee0088 	sw	t6,136(t7)
    802bf0fc:	3c198036 	lui	t9,0x8036
    802bf100:	8f391160 	lw	t9,4448(t9)
    802bf104:	3c051300 	lui	a1,0x1300
    802bf108:	24a520e0 	addiu	a1,a1,8416
    802bf10c:	0c0a8531 	jal	0x802a14c4
    802bf110:	8f24006c 	lw	a0,108(t9)
    802bf114:	3c018033 	lui	at,0x8033
    802bf118:	c42c7cbc 	lwc1	$f12,31932(at)
    802bf11c:	3c018033 	lui	at,0x8033
    802bf120:	3c06459f 	lui	a2,0x459f
    802bf124:	34c6a000 	ori	a2,a2,0xa000
    802bf128:	c42e7cc0 	lwc1	$f14,31936(at)
    802bf12c:	0c0a9562 	jal	0x802a5588
    802bf130:	3c074348 	lui	a3,0x4348
    802bf134:	3c098036 	lui	t1,0x8036
    802bf138:	8d291160 	lw	t1,4448(t1)
    802bf13c:	24080002 	li	t0,2
    802bf140:	ad28014c 	sw	t0,332(t1)
    802bf144:	1000001d 	b	0x802bf1bc
    802bf148:	00000000 	nop
    802bf14c:	3c0a8036 	lui	t2,0x8036
    802bf150:	8d4a1160 	lw	t2,4448(t2)
    802bf154:	8d4c006c 	lw	t4,108(t2)
    802bf158:	8d8b0124 	lw	t3,292(t4)
    802bf15c:	15600015 	bnez	t3,0x802bf1b4
    802bf160:	00000000 	nop
    802bf164:	3c0d8036 	lui	t5,0x8036
    802bf168:	8dad1160 	lw	t5,4448(t5)
    802bf16c:	2401ffbf 	li	at,-65
    802bf170:	8dae0190 	lw	t6,400(t5)
    802bf174:	8db8006c 	lw	t8,108(t5)
    802bf178:	000e7880 	sll	t7,t6,0x2
    802bf17c:	030fc821 	addu	t9,t8,t7
    802bf180:	8f280088 	lw	t0,136(t9)
    802bf184:	01014824 	and	t1,t0,at
    802bf188:	af290088 	sw	t1,136(t9)
    802bf18c:	3c0a8036 	lui	t2,0x8036
    802bf190:	8d4a1160 	lw	t2,4448(t2)
    802bf194:	3c051300 	lui	a1,0x1300
    802bf198:	24a520d8 	addiu	a1,a1,8408
    802bf19c:	0c0a8531 	jal	0x802a14c4
    802bf1a0:	8d44006c 	lw	a0,108(t2)
    802bf1a4:	3c0b8036 	lui	t3,0x8036
    802bf1a8:	8d6b1160 	lw	t3,4448(t3)
    802bf1ac:	240c0002 	li	t4,2
    802bf1b0:	ad6c014c 	sw	t4,332(t3)
    802bf1b4:	10000001 	b	0x802bf1bc
    802bf1b8:	00000000 	nop
    802bf1bc:	10000001 	b	0x802bf1c4
    802bf1c0:	00000000 	nop
    802bf1c4:	8fbf001c 	lw	ra,28(sp)
    802bf1c8:	8fb00018 	lw	s0,24(sp)
    802bf1cc:	27bd0030 	addiu	sp,sp,48
    802bf1d0:	03e00008 	jr	ra
    802bf1d4:	00000000 	nop
