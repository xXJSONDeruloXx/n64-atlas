# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a3aa3dafada89072d7ff6f92ddb3e147963c0ebfce85617a9d410c3d701fe508
# target_byte_sha256: 76f7ccd5a31213e2da8c4d332c371a444bffbdfa2ea553e4d673f54bfa86b385
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 61056 size: 1192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017de80 <.data>:
    8017de80:	27bdffa0 	addiu	sp,sp,-96
    8017de84:	afbf001c 	sw	ra,28(sp)
    8017de88:	afa40060 	sw	a0,96(sp)
    8017de8c:	afb00018 	sw	s0,24(sp)
    8017de90:	3c04801b 	lui	a0,0x801b
    8017de94:	0c066d4f 	jal	0x8019b53c
    8017de98:	24845b68 	addiu	a0,a0,23400
    8017de9c:	8fb00060 	lw	s0,96(sp)
    8017dea0:	24010001 	li	at,1
    8017dea4:	1201000c 	beq	s0,at,0x8017ded8
    8017dea8:	00000000 	nop
    8017deac:	24010002 	li	at,2
    8017deb0:	1201000e 	beq	s0,at,0x8017deec
    8017deb4:	00000000 	nop
    8017deb8:	24010004 	li	at,4
    8017debc:	12010010 	beq	s0,at,0x8017df00
    8017dec0:	00000000 	nop
    8017dec4:	24010008 	li	at,8
    8017dec8:	12010012 	beq	s0,at,0x8017df14
    8017decc:	00000000 	nop
    8017ded0:	10000015 	b	0x8017df28
    8017ded4:	00000000 	nop
    8017ded8:	3c04801b 	lui	a0,0x801b
    8017dedc:	0c066d4f 	jal	0x8019b53c
    8017dee0:	24845b7c 	addiu	a0,a0,23420
    8017dee4:	10000015 	b	0x8017df3c
    8017dee8:	00000000 	nop
    8017deec:	3c04801b 	lui	a0,0x801b
    8017def0:	0c066d4f 	jal	0x8019b53c
    8017def4:	24845b84 	addiu	a0,a0,23428
    8017def8:	10000010 	b	0x8017df3c
    8017defc:	00000000 	nop
    8017df00:	3c04801b 	lui	a0,0x801b
    8017df04:	0c066d4f 	jal	0x8019b53c
    8017df08:	24845b8c 	addiu	a0,a0,23436
    8017df0c:	1000000b 	b	0x8017df3c
    8017df10:	00000000 	nop
    8017df14:	3c04801b 	lui	a0,0x801b
    8017df18:	0c066d4f 	jal	0x8019b53c
    8017df1c:	24845b94 	addiu	a0,a0,23444
    8017df20:	10000006 	b	0x8017df3c
    8017df24:	00000000 	nop
    8017df28:	3c04801b 	lui	a0,0x801b
    8017df2c:	0c066d4f 	jal	0x8019b53c
    8017df30:	24845ba0 	addiu	a0,a0,23456
    8017df34:	10000001 	b	0x8017df3c
    8017df38:	00000000 	nop
    8017df3c:	3c0e801c 	lui	t6,0x801c
    8017df40:	8dcea01c 	lw	t6,-24548(t6)
    8017df44:	00000000 	nop
    8017df48:	afae0050 	sw	t6,80(sp)
    8017df4c:	8faf0050 	lw	t7,80(sp)
    8017df50:	00000000 	nop
    8017df54:	11e000ee 	beqz	t7,0x8017e310
    8017df58:	00000000 	nop
    8017df5c:	8fb80050 	lw	t8,80(sp)
    8017df60:	00000000 	nop
    8017df64:	8f19000c 	lw	t9,12(t8)
    8017df68:	00000000 	nop
    8017df6c:	afb9005c 	sw	t9,92(sp)
    8017df70:	8fa8005c 	lw	t0,92(sp)
    8017df74:	8fa90060 	lw	t1,96(sp)
    8017df78:	00000000 	nop
    8017df7c:	150900db 	bne	t0,t1,0x8017e2ec
    8017df80:	00000000 	nop
    8017df84:	8fa50050 	lw	a1,80(sp)
    8017df88:	0c05f60e 	jal	0x8017d838
    8017df8c:	27a4002c 	addiu	a0,sp,44
    8017df90:	8fb0005c 	lw	s0,92(sp)
    8017df94:	24010001 	li	at,1
    8017df98:	12010009 	beq	s0,at,0x8017dfc0
    8017df9c:	00000000 	nop
    8017dfa0:	24010002 	li	at,2
    8017dfa4:	1201007f 	beq	s0,at,0x8017e1a4
    8017dfa8:	00000000 	nop
    8017dfac:	24010004 	li	at,4
    8017dfb0:	120100a5 	beq	s0,at,0x8017e248
    8017dfb4:	00000000 	nop
    8017dfb8:	100000cc 	b	0x8017e2ec
    8017dfbc:	00000000 	nop
    8017dfc0:	3c04801b 	lui	a0,0x801b
    8017dfc4:	24845bb0 	addiu	a0,a0,23472
    8017dfc8:	0c066d4f 	jal	0x8019b53c
    8017dfcc:	27a5002c 	addiu	a1,sp,44
    8017dfd0:	8faa0050 	lw	t2,80(sp)
    8017dfd4:	00000000 	nop
    8017dfd8:	8d4b0024 	lw	t3,36(t2)
    8017dfdc:	00000000 	nop
    8017dfe0:	afab0028 	sw	t3,40(sp)
    8017dfe4:	8fac0028 	lw	t4,40(sp)
    8017dfe8:	00000000 	nop
    8017dfec:	318d0001 	andi	t5,t4,0x1
    8017dff0:	11a00004 	beqz	t5,0x8017e004
    8017dff4:	00000000 	nop
    8017dff8:	3c04801b 	lui	a0,0x801b
    8017dffc:	0c066d4f 	jal	0x8019b53c
    8017e000:	24845bbc 	addiu	a0,a0,23484
    8017e004:	8fae0028 	lw	t6,40(sp)
    8017e008:	00000000 	nop
    8017e00c:	31cf0002 	andi	t7,t6,0x2
    8017e010:	11e00004 	beqz	t7,0x8017e024
    8017e014:	00000000 	nop
    8017e018:	3c04801b 	lui	a0,0x801b
    8017e01c:	0c066d4f 	jal	0x8019b53c
    8017e020:	24845bc4 	addiu	a0,a0,23492
    8017e024:	8fb80028 	lw	t8,40(sp)
    8017e028:	00000000 	nop
    8017e02c:	33190004 	andi	t9,t8,0x4
    8017e030:	13200004 	beqz	t9,0x8017e044
    8017e034:	00000000 	nop
    8017e038:	3c04801b 	lui	a0,0x801b
    8017e03c:	0c066d4f 	jal	0x8019b53c
    8017e040:	24845bcc 	addiu	a0,a0,23500
    8017e044:	8fa80028 	lw	t0,40(sp)
    8017e048:	00000000 	nop
    8017e04c:	31090008 	andi	t1,t0,0x8
    8017e050:	11200004 	beqz	t1,0x8017e064
    8017e054:	00000000 	nop
    8017e058:	3c04801b 	lui	a0,0x801b
    8017e05c:	0c066d4f 	jal	0x8019b53c
    8017e060:	24845bd4 	addiu	a0,a0,23508
    8017e064:	8faa0028 	lw	t2,40(sp)
    8017e068:	00000000 	nop
    8017e06c:	314b0200 	andi	t3,t2,0x200
    8017e070:	11600004 	beqz	t3,0x8017e084
    8017e074:	00000000 	nop
    8017e078:	3c04801b 	lui	a0,0x801b
    8017e07c:	0c066d4f 	jal	0x8019b53c
    8017e080:	24845be0 	addiu	a0,a0,23520
    8017e084:	8fac0028 	lw	t4,40(sp)
    8017e088:	00000000 	nop
    8017e08c:	318d0020 	andi	t5,t4,0x20
    8017e090:	11a00004 	beqz	t5,0x8017e0a4
    8017e094:	00000000 	nop
    8017e098:	3c04801b 	lui	a0,0x801b
    8017e09c:	0c066d4f 	jal	0x8019b53c
    8017e0a0:	24845bec 	addiu	a0,a0,23532
    8017e0a4:	8fae0028 	lw	t6,40(sp)
    8017e0a8:	00000000 	nop
    8017e0ac:	31cf2000 	andi	t7,t6,0x2000
    8017e0b0:	11e00004 	beqz	t7,0x8017e0c4
    8017e0b4:	00000000 	nop
    8017e0b8:	3c04801b 	lui	a0,0x801b
    8017e0bc:	0c066d4f 	jal	0x8019b53c
    8017e0c0:	24845bf4 	addiu	a0,a0,23540
    8017e0c4:	8fb80028 	lw	t8,40(sp)
    8017e0c8:	00000000 	nop
    8017e0cc:	33198000 	andi	t9,t8,0x8000
    8017e0d0:	13200004 	beqz	t9,0x8017e0e4
    8017e0d4:	00000000 	nop
    8017e0d8:	3c04801b 	lui	a0,0x801b
    8017e0dc:	0c066d4f 	jal	0x8019b53c
    8017e0e0:	24845c00 	addiu	a0,a0,23552
    8017e0e4:	8fa80028 	lw	t0,40(sp)
    8017e0e8:	00000000 	nop
    8017e0ec:	31090080 	andi	t1,t0,0x80
    8017e0f0:	11200004 	beqz	t1,0x8017e104
    8017e0f4:	00000000 	nop
    8017e0f8:	3c04801b 	lui	a0,0x801b
    8017e0fc:	0c066d4f 	jal	0x8019b53c
    8017e100:	24845c08 	addiu	a0,a0,23560
    8017e104:	8faa0028 	lw	t2,40(sp)
    8017e108:	00000000 	nop
    8017e10c:	314b0100 	andi	t3,t2,0x100
    8017e110:	11600004 	beqz	t3,0x8017e124
    8017e114:	00000000 	nop
    8017e118:	3c04801b 	lui	a0,0x801b
    8017e11c:	0c066d4f 	jal	0x8019b53c
    8017e120:	24845c10 	addiu	a0,a0,23568
    8017e124:	8fac0050 	lw	t4,80(sp)
    8017e128:	00000000 	nop
    8017e12c:	8d8d001c 	lw	t5,28(t4)
    8017e130:	00000000 	nop
    8017e134:	afad0058 	sw	t5,88(sp)
    8017e138:	8fae0058 	lw	t6,88(sp)
    8017e13c:	00000000 	nop
    8017e140:	11c00013 	beqz	t6,0x8017e190
    8017e144:	00000000 	nop
    8017e148:	8faf0058 	lw	t7,88(sp)
    8017e14c:	27a4002c 	addiu	a0,sp,44
    8017e150:	8de50008 	lw	a1,8(t7)
    8017e154:	0c05f60e 	jal	0x8017d838
    8017e158:	00000000 	nop
    8017e15c:	3c04801b 	lui	a0,0x801b
    8017e160:	24845c18 	addiu	a0,a0,23576
    8017e164:	0c066d4f 	jal	0x8019b53c
    8017e168:	27a5002c 	addiu	a1,sp,44
    8017e16c:	8fb80058 	lw	t8,88(sp)
    8017e170:	00000000 	nop
    8017e174:	8f190004 	lw	t9,4(t8)
    8017e178:	00000000 	nop
    8017e17c:	afb90058 	sw	t9,88(sp)
    8017e180:	8fa80058 	lw	t0,88(sp)
    8017e184:	00000000 	nop
    8017e188:	1500ffef 	bnez	t0,0x8017e148
    8017e18c:	00000000 	nop
    8017e190:	3c04801b 	lui	a0,0x801b
    8017e194:	0c066d4f 	jal	0x8019b53c
    8017e198:	24845c1c 	addiu	a0,a0,23580
    8017e19c:	10000053 	b	0x8017e2ec
    8017e1a0:	00000000 	nop
    8017e1a4:	3c04801b 	lui	a0,0x801b
    8017e1a8:	24845c20 	addiu	a0,a0,23584
    8017e1ac:	0c066d4f 	jal	0x8019b53c
    8017e1b0:	27a5002c 	addiu	a1,sp,44
    8017e1b4:	8fa90050 	lw	t1,80(sp)
    8017e1b8:	00000000 	nop
    8017e1bc:	8d2a010c 	lw	t2,268(t1)
    8017e1c0:	00000000 	nop
    8017e1c4:	afaa0054 	sw	t2,84(sp)
    8017e1c8:	8fab0054 	lw	t3,84(sp)
    8017e1cc:	00000000 	nop
    8017e1d0:	8d6c001c 	lw	t4,28(t3)
    8017e1d4:	00000000 	nop
    8017e1d8:	afac0058 	sw	t4,88(sp)
    8017e1dc:	8fad0058 	lw	t5,88(sp)
    8017e1e0:	00000000 	nop
    8017e1e4:	11a00013 	beqz	t5,0x8017e234
    8017e1e8:	00000000 	nop
    8017e1ec:	8fae0058 	lw	t6,88(sp)
    8017e1f0:	27a4002c 	addiu	a0,sp,44
    8017e1f4:	8dc50008 	lw	a1,8(t6)
    8017e1f8:	0c05f60e 	jal	0x8017d838
    8017e1fc:	00000000 	nop
    8017e200:	3c04801b 	lui	a0,0x801b
    8017e204:	24845c2c 	addiu	a0,a0,23596
    8017e208:	0c066d4f 	jal	0x8019b53c
    8017e20c:	27a5002c 	addiu	a1,sp,44
    8017e210:	8faf0058 	lw	t7,88(sp)
    8017e214:	00000000 	nop
    8017e218:	8df80004 	lw	t8,4(t7)
    8017e21c:	00000000 	nop
    8017e220:	afb80058 	sw	t8,88(sp)
    8017e224:	8fb90058 	lw	t9,88(sp)
    8017e228:	00000000 	nop
    8017e22c:	1720ffef 	bnez	t9,0x8017e1ec
    8017e230:	00000000 	nop
    8017e234:	3c04801b 	lui	a0,0x801b
    8017e238:	0c066d4f 	jal	0x8019b53c
    8017e23c:	24845c30 	addiu	a0,a0,23600
    8017e240:	1000002a 	b	0x8017e2ec
    8017e244:	00000000 	nop
    8017e248:	3c04801b 	lui	a0,0x801b
    8017e24c:	24845c34 	addiu	a0,a0,23604
    8017e250:	0c066d4f 	jal	0x8019b53c
    8017e254:	27a5002c 	addiu	a1,sp,44
    8017e258:	8fa80050 	lw	t0,80(sp)
    8017e25c:	00000000 	nop
    8017e260:	8d0901c4 	lw	t1,452(t0)
    8017e264:	00000000 	nop
    8017e268:	afa90054 	sw	t1,84(sp)
    8017e26c:	8faa0054 	lw	t2,84(sp)
    8017e270:	00000000 	nop
    8017e274:	8d4b001c 	lw	t3,28(t2)
    8017e278:	00000000 	nop
    8017e27c:	afab0058 	sw	t3,88(sp)
    8017e280:	8fac0058 	lw	t4,88(sp)
    8017e284:	00000000 	nop
    8017e288:	11800013 	beqz	t4,0x8017e2d8
    8017e28c:	00000000 	nop
    8017e290:	8fad0058 	lw	t5,88(sp)
    8017e294:	27a4002c 	addiu	a0,sp,44
    8017e298:	8da50008 	lw	a1,8(t5)
    8017e29c:	0c05f60e 	jal	0x8017d838
    8017e2a0:	00000000 	nop
    8017e2a4:	3c04801b 	lui	a0,0x801b
    8017e2a8:	24845c40 	addiu	a0,a0,23616
    8017e2ac:	0c066d4f 	jal	0x8019b53c
    8017e2b0:	27a5002c 	addiu	a1,sp,44
    8017e2b4:	8fae0058 	lw	t6,88(sp)
    8017e2b8:	00000000 	nop
    8017e2bc:	8dcf0004 	lw	t7,4(t6)
    8017e2c0:	00000000 	nop
    8017e2c4:	afaf0058 	sw	t7,88(sp)
    8017e2c8:	8fb80058 	lw	t8,88(sp)
    8017e2cc:	00000000 	nop
    8017e2d0:	1700ffef 	bnez	t8,0x8017e290
    8017e2d4:	00000000 	nop
    8017e2d8:	3c04801b 	lui	a0,0x801b
    8017e2dc:	0c066d4f 	jal	0x8019b53c
    8017e2e0:	24845c44 	addiu	a0,a0,23620
    8017e2e4:	10000001 	b	0x8017e2ec
    8017e2e8:	00000000 	nop
    8017e2ec:	8fb90050 	lw	t9,80(sp)
    8017e2f0:	00000000 	nop
    8017e2f4:	8f280004 	lw	t0,4(t9)
    8017e2f8:	00000000 	nop
    8017e2fc:	afa80050 	sw	t0,80(sp)
    8017e300:	8fa90050 	lw	t1,80(sp)
    8017e304:	00000000 	nop
    8017e308:	1520ff14 	bnez	t1,0x8017df5c
    8017e30c:	00000000 	nop
    8017e310:	10000001 	b	0x8017e318
    8017e314:	00000000 	nop
    8017e318:	8fbf001c 	lw	ra,28(sp)
    8017e31c:	8fb00018 	lw	s0,24(sp)
    8017e320:	03e00008 	jr	ra
    8017e324:	27bd0060 	addiu	sp,sp,96
