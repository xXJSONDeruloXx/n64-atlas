# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c7bbac8bc384fb0130308b968d5fab5fb2ecbc63228c0a0f128604e1f21a0ff3
# target_byte_sha256: 8c6c2333e8383968201f6a46d758d3e0024df75e674cc4af0acb29d9ed5990df
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 4092 size: 640
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8016fffc <.data>:
    8016fffc:	27bdffc0 	addiu	sp,sp,-64
    80170000:	afbf0014 	sw	ra,20(sp)
    80170004:	afa40040 	sw	a0,64(sp)
    80170008:	afa50044 	sw	a1,68(sp)
    8017000c:	afa60048 	sw	a2,72(sp)
    80170010:	8fae0044 	lw	t6,68(sp)
    80170014:	afae003c 	sw	t6,60(sp)
    80170018:	afa00038 	sw	zero,56(sp)
    8017001c:	afa00034 	sw	zero,52(sp)
    80170020:	8faf0040 	lw	t7,64(sp)
    80170024:	24010001 	li	at,1
    80170028:	11e10013 	beq	t7,at,0x80170078
    8017002c:	00000000 	nop
    80170030:	3c01801c 	lui	at,0x801c
    80170034:	ac2099e0 	sw	zero,-26144(at)
    80170038:	2418fffe 	li	t8,-2
    8017003c:	3c01801c 	lui	at,0x801c
    80170040:	ac3899e4 	sw	t8,-26140(at)
    80170044:	afa0002c 	sw	zero,44(sp)
    80170048:	8fa8002c 	lw	t0,44(sp)
    8017004c:	3c01801a 	lui	at,0x801a
    80170050:	24190001 	li	t9,1
    80170054:	00280821 	addu	at,at,t0
    80170058:	a0397cf8 	sb	t9,31992(at)
    8017005c:	8fa9002c 	lw	t1,44(sp)
    80170060:	252a0001 	addiu	t2,t1,1
    80170064:	2941000c 	slti	at,t2,12
    80170068:	1420fff7 	bnez	at,0x80170048
    8017006c:	afaa002c 	sw	t2,44(sp)
    80170070:	1000007a 	b	0x8017025c
    80170074:	00000000 	nop
    80170078:	0c09e3cb 	jal	0x80278f2c
    8017007c:	24040080 	li	a0,128
    80170080:	afa20038 	sw	v0,56(sp)
    80170084:	8fab0038 	lw	t3,56(sp)
    80170088:	afab0034 	sw	t3,52(sp)
    8017008c:	3c0c801c 	lui	t4,0x801c
    80170090:	8d8c99e4 	lw	t4,-26140(t4)
    80170094:	2401fffe 	li	at,-2
    80170098:	1581000f 	bne	t4,at,0x801700d8
    8017009c:	00000000 	nop
    801700a0:	3c0d801c 	lui	t5,0x801c
    801700a4:	8dad99e0 	lw	t5,-26144(t5)
    801700a8:	240100b4 	li	at,180
    801700ac:	15a10008 	bne	t5,at,0x801700d0
    801700b0:	00000000 	nop
    801700b4:	3c0e801c 	lui	t6,0x801c
    801700b8:	8dce99e4 	lw	t6,-26140(t6)
    801700bc:	3c01801c 	lui	at,0x801c
    801700c0:	25cf0001 	addiu	t7,t6,1
    801700c4:	ac2f99e4 	sw	t7,-26140(at)
    801700c8:	3c01801c 	lui	at,0x801c
    801700cc:	ac2099e0 	sw	zero,-26144(at)
    801700d0:	10000018 	b	0x80170134
    801700d4:	00000000 	nop
    801700d8:	3c18801c 	lui	t8,0x801c
    801700dc:	8f1899e4 	lw	t8,-26140(t8)
    801700e0:	2401000b 	li	at,11
    801700e4:	13010013 	beq	t8,at,0x80170134
    801700e8:	00000000 	nop
    801700ec:	3c19801c 	lui	t9,0x801c
    801700f0:	8f3999e0 	lw	t9,-26144(t9)
    801700f4:	33280001 	andi	t0,t9,0x1
    801700f8:	1500000e 	bnez	t0,0x80170134
    801700fc:	00000000 	nop
    80170100:	3c09801c 	lui	t1,0x801c
    80170104:	8d2999e4 	lw	t1,-26140(t1)
    80170108:	3c01801c 	lui	at,0x801c
    8017010c:	252a0001 	addiu	t2,t1,1
    80170110:	ac2a99e4 	sw	t2,-26140(at)
    80170114:	3c0b801c 	lui	t3,0x801c
    80170118:	8d6b99e4 	lw	t3,-26140(t3)
    8017011c:	3c0c801a 	lui	t4,0x801a
    80170120:	3c01801a 	lui	at,0x801a
    80170124:	018b6021 	addu	t4,t4,t3
    80170128:	818c7d04 	lb	t4,32004(t4)
    8017012c:	002c0821 	addu	at,at,t4
    80170130:	a0207cf8 	sb	zero,31992(at)
    80170134:	3c0d801c 	lui	t5,0x801c
    80170138:	8dad99e4 	lw	t5,-26140(t5)
    8017013c:	2401000b 	li	at,11
    80170140:	11a10006 	beq	t5,at,0x8017015c
    80170144:	00000000 	nop
    80170148:	3c0e801c 	lui	t6,0x801c
    8017014c:	8dce99e0 	lw	t6,-26144(t6)
    80170150:	3c01801c 	lui	at,0x801c
    80170154:	25cf0001 	addiu	t7,t6,1
    80170158:	ac2f99e0 	sw	t7,-26144(at)
    8017015c:	8fb8003c 	lw	t8,60(sp)
    80170160:	87190002 	lh	t9,2(t8)
    80170164:	332800ff 	andi	t0,t9,0xff
    80170168:	35090100 	ori	t1,t0,0x100
    8017016c:	a7090002 	sh	t1,2(t8)
    80170170:	8faa0034 	lw	t2,52(sp)
    80170174:	254b0008 	addiu	t3,t2,8
    80170178:	afab0034 	sw	t3,52(sp)
    8017017c:	afaa0028 	sw	t2,40(sp)
    80170180:	8fad0028 	lw	t5,40(sp)
    80170184:	3c0c0600 	lui	t4,0x600
    80170188:	adac0000 	sw	t4,0(t5)
    8017018c:	8faf0028 	lw	t7,40(sp)
    80170190:	3c0e0201 	lui	t6,0x201
    80170194:	25ce74c0 	addiu	t6,t6,29888
    80170198:	adee0004 	sw	t6,4(t7)
    8017019c:	8fb90034 	lw	t9,52(sp)
    801701a0:	27280008 	addiu	t0,t9,8
    801701a4:	afa80034 	sw	t0,52(sp)
    801701a8:	afb90024 	sw	t9,36(sp)
    801701ac:	8fb80024 	lw	t8,36(sp)
    801701b0:	3c090600 	lui	t1,0x600
    801701b4:	af090000 	sw	t1,0(t8)
    801701b8:	8fab0024 	lw	t3,36(sp)
    801701bc:	3c0a0a00 	lui	t2,0xa00
    801701c0:	254a0100 	addiu	t2,t2,256
    801701c4:	ad6a0004 	sw	t2,4(t3)
    801701c8:	afa00030 	sw	zero,48(sp)
    801701cc:	8fac0034 	lw	t4,52(sp)
    801701d0:	258d0008 	addiu	t5,t4,8
    801701d4:	afad0034 	sw	t5,52(sp)
    801701d8:	afac0020 	sw	t4,32(sp)
    801701dc:	8faf0020 	lw	t7,32(sp)
    801701e0:	3c0e0600 	lui	t6,0x600
    801701e4:	adee0000 	sw	t6,0(t7)
    801701e8:	3c05801a 	lui	a1,0x801a
    801701ec:	24a57cf8 	addiu	a1,a1,31992
    801701f0:	0c05beec 	jal	0x8016fbb0
    801701f4:	8fa40030 	lw	a0,48(sp)
    801701f8:	8fb90020 	lw	t9,32(sp)
    801701fc:	af220004 	sw	v0,4(t9)
    80170200:	8fa80030 	lw	t0,48(sp)
    80170204:	25090001 	addiu	t1,t0,1
    80170208:	2921000c 	slti	at,t1,12
    8017020c:	1420ffef 	bnez	at,0x801701cc
    80170210:	afa90030 	sw	t1,48(sp)
    80170214:	8fb80034 	lw	t8,52(sp)
    80170218:	270a0008 	addiu	t2,t8,8
    8017021c:	afaa0034 	sw	t2,52(sp)
    80170220:	afb8001c 	sw	t8,28(sp)
    80170224:	8fac001c 	lw	t4,28(sp)
    80170228:	3c0b0600 	lui	t3,0x600
    8017022c:	ad8b0000 	sw	t3,0(t4)
    80170230:	8fae001c 	lw	t6,28(sp)
    80170234:	3c0d0a00 	lui	t5,0xa00
    80170238:	25ad0190 	addiu	t5,t5,400
    8017023c:	adcd0004 	sw	t5,4(t6)
    80170240:	8faf0034 	lw	t7,52(sp)
    80170244:	afaf0018 	sw	t7,24(sp)
    80170248:	8fa80018 	lw	t0,24(sp)
    8017024c:	3c19b800 	lui	t9,0xb800
    80170250:	ad190000 	sw	t9,0(t0)
    80170254:	8fa90018 	lw	t1,24(sp)
    80170258:	ad200004 	sw	zero,4(t1)
    8017025c:	10000003 	b	0x8017026c
    80170260:	8fa20038 	lw	v0,56(sp)
    80170264:	10000001 	b	0x8017026c
    80170268:	00000000 	nop
    8017026c:	8fbf0014 	lw	ra,20(sp)
    80170270:	27bd0040 	addiu	sp,sp,64
    80170274:	03e00008 	jr	ra
    80170278:	00000000 	nop
