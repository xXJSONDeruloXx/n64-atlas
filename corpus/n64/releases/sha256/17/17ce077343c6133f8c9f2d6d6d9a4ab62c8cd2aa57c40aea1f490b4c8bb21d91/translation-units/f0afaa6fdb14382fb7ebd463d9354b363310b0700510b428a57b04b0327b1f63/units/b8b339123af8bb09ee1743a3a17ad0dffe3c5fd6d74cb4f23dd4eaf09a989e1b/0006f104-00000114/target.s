# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a9a6aaa4194510fc0ce731db7412849d371a88c935bd8c1621a8e81829ba456a
# target_byte_sha256: 76032c757cb25df98daf7f6d775d2a0383f6ad67a334fbcad17a22b8557a795d
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 454916 size: 276
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b5104 <.data>:
    802b5104:	27bdffd0 	addiu	sp,sp,-48
    802b5108:	afbf0024 	sw	ra,36(sp)
    802b510c:	0c0a7d2d 	jal	0x8029f4b4
    802b5110:	2404000b 	li	a0,11
    802b5114:	3c0e8036 	lui	t6,0x8036
    802b5118:	8dce1160 	lw	t6,4448(t6)
    802b511c:	85cf0040 	lh	t7,64(t6)
    802b5120:	afaf002c 	sw	t7,44(sp)
    802b5124:	8fb8002c 	lw	t8,44(sp)
    802b5128:	2b010019 	slti	at,t8,25
    802b512c:	14200027 	bnez	at,0x802b51cc
    802b5130:	00000000 	nop
    802b5134:	2b010024 	slti	at,t8,36
    802b5138:	10200024 	beqz	at,0x802b51cc
    802b513c:	00000000 	nop
    802b5140:	3c046000 	lui	a0,0x6000
    802b5144:	0c0b2864 	jal	0x802ca190
    802b5148:	34840001 	ori	a0,a0,0x1
    802b514c:	8fb9002c 	lw	t9,44(sp)
    802b5150:	24010023 	li	at,35
    802b5154:	17210010 	bne	t9,at,0x802b5198
    802b5158:	00000000 	nop
    802b515c:	3c088036 	lui	t0,0x8036
    802b5160:	8d081160 	lw	t0,4448(t0)
    802b5164:	3c0a1300 	lui	t2,0x1300
    802b5168:	254a1984 	addiu	t2,t2,6532
    802b516c:	24090090 	li	t1,144
    802b5170:	afa90014 	sw	t1,20(sp)
    802b5174:	afaa0018 	sw	t2,24(sp)
    802b5178:	24040001 	li	a0,1
    802b517c:	00002825 	move	a1,zero
    802b5180:	24060190 	li	a2,400
    802b5184:	24070064 	li	a3,100
    802b5188:	0c0a7bd9 	jal	0x8029ef64
    802b518c:	afa80010 	sw	t0,16(sp)
    802b5190:	1000000e 	b	0x802b51cc
    802b5194:	00000000 	nop
    802b5198:	3c0b8036 	lui	t3,0x8036
    802b519c:	8d6b1160 	lw	t3,4448(t3)
    802b51a0:	3c0d1300 	lui	t5,0x1300
    802b51a4:	25ad1984 	addiu	t5,t5,6532
    802b51a8:	240c0090 	li	t4,144
    802b51ac:	afac0014 	sw	t4,20(sp)
    802b51b0:	afad0018 	sw	t5,24(sp)
    802b51b4:	00002025 	move	a0,zero
    802b51b8:	00002825 	move	a1,zero
    802b51bc:	24060190 	li	a2,400
    802b51c0:	24070064 	li	a3,100
    802b51c4:	0c0a7bd9 	jal	0x8029ef64
    802b51c8:	afab0010 	sw	t3,16(sp)
    802b51cc:	0c0a7fc1 	jal	0x8029ff04
    802b51d0:	00000000 	nop
    802b51d4:	10400004 	beqz	v0,0x802b51e8
    802b51d8:	00000000 	nop
    802b51dc:	3c0e8036 	lui	t6,0x8036
    802b51e0:	8dce1160 	lw	t6,4448(t6)
    802b51e4:	adc0014c 	sw	zero,332(t6)
    802b51e8:	3c0f8036 	lui	t7,0x8036
    802b51ec:	8def1160 	lw	t7,4448(t7)
    802b51f0:	3c010002 	lui	at,0x2
    802b51f4:	8df800f4 	lw	t8,244(t7)
    802b51f8:	0301c825 	or	t9,t8,at
    802b51fc:	adf900f4 	sw	t9,244(t7)
    802b5200:	10000001 	b	0x802b5208
    802b5204:	00000000 	nop
    802b5208:	8fbf0024 	lw	ra,36(sp)
    802b520c:	27bd0030 	addiu	sp,sp,48
    802b5210:	03e00008 	jr	ra
    802b5214:	00000000 	nop
