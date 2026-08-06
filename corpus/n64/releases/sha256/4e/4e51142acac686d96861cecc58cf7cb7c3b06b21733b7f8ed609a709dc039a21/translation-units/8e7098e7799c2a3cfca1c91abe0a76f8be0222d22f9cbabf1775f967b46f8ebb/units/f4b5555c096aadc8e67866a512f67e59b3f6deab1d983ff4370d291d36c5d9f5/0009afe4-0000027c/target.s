# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:34a2a7b52df75ac2657b20dc653326d09217673dfef0b9f850692d86f0396655
# target_byte_sha256: f5e7fcd423a2bc947e3731d1f0bca651634153ad31cfb606d771455d3c84b91f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 634852 size: 636
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f09afe4 <.data>:
    7f09afe4:	27bdff90 	addiu	sp,sp,-112
    7f09afe8:	afbf001c 	sw	ra,28(sp)
    7f09afec:	afb00018 	sw	s0,24(sp)
    7f09aff0:	afa40070 	sw	a0,112(sp)
    7f09aff4:	00c08025 	move	s0,a2
    7f09aff8:	afa50074 	sw	a1,116(sp)
    7f09affc:	0fc2c41f 	jal	0x7f0b107c
    7f09b000:	00c02025 	move	a0,a2
    7f09b004:	14400003 	bnez	v0,0x7f09b014
    7f09b008:	afa2006c 	sw	v0,108(sp)
    7f09b00c:	1000008f 	b	0x7f09b24c
    7f09b010:	24020001 	li	v0,1
    7f09b014:	8e020608 	lw	v0,1544(s0)
    7f09b018:	3c047f1b 	lui	a0,0x7f1b
    7f09b01c:	240e0001 	li	t6,1
    7f09b020:	14400023 	bnez	v0,0x7f09b0b0
    7f09b024:	2484b8a4 	addiu	a0,a0,-18268
    7f09b028:	3c058007 	lui	a1,0x8007
    7f09b02c:	afae0064 	sw	t6,100(sp)
    7f09b030:	0c0036cc 	jal	0x7000db30
    7f09b034:	24a50128 	addiu	a1,a1,296
    7f09b038:	8e0f0618 	lw	t7,1560(s0)
    7f09b03c:	55e00010 	bnezl	t7,0x7f09b080
    7f09b040:	02002025 	move	a0,s0
    7f09b044:	44802000 	mtc1	zero,$f4
    7f09b048:	00000000 	nop
    7f09b04c:	e6040660 	swc1	$f4,1632(s0)
    7f09b050:	8fb8006c 	lw	t8,108(sp)
    7f09b054:	8fa50074 	lw	a1,116(sp)
    7f09b058:	8f04000c 	lw	a0,12(t8)
    7f09b05c:	50800007 	beqzl	a0,0x7f09b07c
    7f09b060:	ae000558 	sw	zero,1368(s0)
    7f09b064:	0fc26238 	jal	0x7f0988e0
    7f09b068:	02003025 	move	a2,s0
    7f09b06c:	92080690 	lbu	t0,1680(s0)
    7f09b070:	35090080 	ori	t1,t0,0x80
    7f09b074:	a2090690 	sb	t1,1680(s0)
    7f09b078:	ae000558 	sw	zero,1368(s0)
    7f09b07c:	02002025 	move	a0,s0
    7f09b080:	0fc26291 	jal	0x7f098a44
    7f09b084:	24050002 	li	a1,2
    7f09b088:	14400002 	bnez	v0,0x7f09b094
    7f09b08c:	240b0001 	li	t3,1
    7f09b090:	afa00064 	sw	zero,100(sp)
    7f09b094:	8faa0064 	lw	t2,100(sp)
    7f09b098:	51400003 	beqzl	t2,0x7f09b0a8
    7f09b09c:	c6060660 	lwc1	$f6,1632(s0)
    7f09b0a0:	ae0b0608 	sw	t3,1544(s0)
    7f09b0a4:	c6060660 	lwc1	$f6,1632(s0)
    7f09b0a8:	8e020608 	lw	v0,1544(s0)
    7f09b0ac:	e6060240 	swc1	$f6,576(s0)
    7f09b0b0:	24010001 	li	at,1
    7f09b0b4:	1441003a 	bne	v0,at,0x7f09b1a0
    7f09b0b8:	02002025 	move	a0,s0
    7f09b0bc:	0fc268fe 	jal	0x7f09a3f8
    7f09b0c0:	8fa5006c 	lw	a1,108(sp)
    7f09b0c4:	8fac006c 	lw	t4,108(sp)
    7f09b0c8:	24010100 	li	at,256
    7f09b0cc:	00401825 	move	v1,v0
    7f09b0d0:	8d8d0000 	lw	t5,0(t4)
    7f09b0d4:	31aeff00 	andi	t6,t5,0xff00
    7f09b0d8:	15c10010 	bne	t6,at,0x7f09b11c
    7f09b0dc:	00000000 	nop
    7f09b0e0:	8d840048 	lw	a0,72(t4)
    7f09b0e4:	1080000d 	beqz	a0,0x7f09b11c
    7f09b0e8:	00000000 	nop
    7f09b0ec:	8d85004c 	lw	a1,76(t4)
    7f09b0f0:	27a7002c 	addiu	a3,sp,44
    7f09b0f4:	10a00009 	beqz	a1,0x7f09b11c
    7f09b0f8:	00000000 	nop
    7f09b0fc:	8e060660 	lw	a2,1632(s0)
    7f09b100:	0fc25ed9 	jal	0x7f097b64
    7f09b104:	afa20060 	sw	v0,96(sp)
    7f09b108:	26040254 	addiu	a0,s0,596
    7f09b10c:	27a5002c 	addiu	a1,sp,44
    7f09b110:	0fc25ed0 	jal	0x7f097b40
    7f09b114:	26060284 	addiu	a2,s0,644
    7f09b118:	8fa30060 	lw	v1,96(sp)
    7f09b11c:	18600007 	blez	v1,0x7f09b13c
    7f09b120:	8fa40070 	lw	a0,112(sp)
    7f09b124:	8fa50074 	lw	a1,116(sp)
    7f09b128:	02003025 	move	a2,s0
    7f09b12c:	8fa7006c 	lw	a3,108(sp)
    7f09b130:	0fc269be 	jal	0x7f09a6f8
    7f09b134:	afa30060 	sw	v1,96(sp)
    7f09b138:	8fa30060 	lw	v1,96(sp)
    7f09b13c:	04600002 	bltz	v1,0x7f09b148
    7f09b140:	24010002 	li	at,2
    7f09b144:	14610002 	bne	v1,at,0x7f09b150
    7f09b148:	240f0002 	li	t7,2
    7f09b14c:	ae0f0608 	sw	t7,1544(s0)
    7f09b150:	8e18000c 	lw	t8,12(s0)
    7f09b154:	c6080660 	lwc1	$f8,1632(s0)
    7f09b158:	3c017f1b 	lui	at,0x7f1b
    7f09b15c:	13000008 	beqz	t8,0x7f09b180
    7f09b160:	e6080240 	swc1	$f8,576(s0)
    7f09b164:	c420c334 	lwc1	$f0,-15564(at)
    7f09b168:	c60a0240 	lwc1	$f10,576(s0)
    7f09b16c:	4600503c 	c.lt.s	$f10,$f0
    7f09b170:	00000000 	nop
    7f09b174:	45020003 	bc1fl	0x7f09b184
    7f09b178:	8e190014 	lw	t9,20(s0)
    7f09b17c:	e6000240 	swc1	$f0,576(s0)
    7f09b180:	8e190014 	lw	t9,20(s0)
    7f09b184:	13200004 	beqz	t9,0x7f09b198
    7f09b188:	00000000 	nop
    7f09b18c:	92080690 	lbu	t0,1680(s0)
    7f09b190:	3109ff7f 	andi	t1,t0,0xff7f
    7f09b194:	a2090690 	sb	t1,1680(s0)
    7f09b198:	1000002c 	b	0x7f09b24c
    7f09b19c:	00001025 	move	v0,zero
    7f09b1a0:	24010002 	li	at,2
    7f09b1a4:	54410029 	bnel	v0,at,0x7f09b24c
    7f09b1a8:	00001025 	move	v0,zero
    7f09b1ac:	8e0a060c 	lw	t2,1548(s0)
    7f09b1b0:	02002025 	move	a0,s0
    7f09b1b4:	8fa50070 	lw	a1,112(sp)
    7f09b1b8:	314b0020 	andi	t3,t2,0x20
    7f09b1bc:	11600007 	beqz	t3,0x7f09b1dc
    7f09b1c0:	24030001 	li	v1,1
    7f09b1c4:	8fa60074 	lw	a2,116(sp)
    7f09b1c8:	0fc26ae9 	jal	0x7f09aba4
    7f09b1cc:	8fa7006c 	lw	a3,108(sp)
    7f09b1d0:	00401825 	move	v1,v0
    7f09b1d4:	10000002 	b	0x7f09b1e0
    7f09b1d8:	c6000660 	lwc1	$f0,1632(s0)
    7f09b1dc:	c6000660 	lwc1	$f0,1632(s0)
    7f09b1e0:	920d0000 	lbu	t5,0(s0)
    7f09b1e4:	24010013 	li	at,19
    7f09b1e8:	15a10006 	bne	t5,at,0x7f09b204
    7f09b1ec:	00000000 	nop
    7f09b1f0:	8e0e068c 	lw	t6,1676(s0)
    7f09b1f4:	24010002 	li	at,2
    7f09b1f8:	15c10002 	bne	t6,at,0x7f09b204
    7f09b1fc:	00000000 	nop
    7f09b200:	00001825 	move	v1,zero
    7f09b204:	10600007 	beqz	v1,0x7f09b224
    7f09b208:	e6000240 	swc1	$f0,576(s0)
    7f09b20c:	8e0c000c 	lw	t4,12(s0)
    7f09b210:	55800005 	bnezl	t4,0x7f09b228
    7f09b214:	920f0000 	lbu	t7,0(s0)
    7f09b218:	44808000 	mtc1	zero,$f16
    7f09b21c:	00000000 	nop
    7f09b220:	e6100240 	swc1	$f16,576(s0)
    7f09b224:	920f0000 	lbu	t7,0(s0)
    7f09b228:	24010006 	li	at,6
    7f09b22c:	15e10004 	bne	t7,at,0x7f09b240
    7f09b230:	00000000 	nop
    7f09b234:	44809000 	mtc1	zero,$f18
    7f09b238:	00000000 	nop
    7f09b23c:	e612023c 	swc1	$f18,572(s0)
    7f09b240:	10000002 	b	0x7f09b24c
    7f09b244:	00601025 	move	v0,v1
    7f09b248:	00001025 	move	v0,zero
    7f09b24c:	8fbf001c 	lw	ra,28(sp)
    7f09b250:	8fb00018 	lw	s0,24(sp)
    7f09b254:	27bd0070 	addiu	sp,sp,112
    7f09b258:	03e00008 	jr	ra
    7f09b25c:	00000000 	nop
