# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:db7f6b83e723729af23460a8595631edb02c939b82ee38520faf1c8ed75bec43
# target_byte_sha256: e3a79af991c45b966fd554837a04846f6ed3f226f545fda03ab8f2fff7f92150
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 504164 size: 300
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f07b164 <.data>:
    7f07b164:	27bdffc0 	addiu	sp,sp,-64
    7f07b168:	afbf001c 	sw	ra,28(sp)
    7f07b16c:	afb00018 	sw	s0,24(sp)
    7f07b170:	afa50044 	sw	a1,68(sp)
    7f07b174:	afa60048 	sw	a2,72(sp)
    7f07b178:	c4860000 	lwc1	$f6,0(a0)
    7f07b17c:	c4a40000 	lwc1	$f4,0(a1)
    7f07b180:	00808025 	move	s0,a0
    7f07b184:	46062201 	sub.s	$f8,$f4,$f6
    7f07b188:	e7a80034 	swc1	$f8,52(sp)
    7f07b18c:	c4900004 	lwc1	$f16,4(a0)
    7f07b190:	c4aa0004 	lwc1	$f10,4(a1)
    7f07b194:	46105481 	sub.s	$f18,$f10,$f16
    7f07b198:	e7b20038 	swc1	$f18,56(sp)
    7f07b19c:	c4860008 	lwc1	$f6,8(a0)
    7f07b1a0:	c4a40008 	lwc1	$f4,8(a1)
    7f07b1a4:	27a50038 	addiu	a1,sp,56
    7f07b1a8:	46062201 	sub.s	$f8,$f4,$f6
    7f07b1ac:	e7a8003c 	swc1	$f8,60(sp)
    7f07b1b0:	c4900000 	lwc1	$f16,0(a0)
    7f07b1b4:	c4ca0000 	lwc1	$f10,0(a2)
    7f07b1b8:	46105481 	sub.s	$f18,$f10,$f16
    7f07b1bc:	e7b20028 	swc1	$f18,40(sp)
    7f07b1c0:	c4860004 	lwc1	$f6,4(a0)
    7f07b1c4:	c4c40004 	lwc1	$f4,4(a2)
    7f07b1c8:	46062201 	sub.s	$f8,$f4,$f6
    7f07b1cc:	e7a8002c 	swc1	$f8,44(sp)
    7f07b1d0:	c4900008 	lwc1	$f16,8(a0)
    7f07b1d4:	c4ca0008 	lwc1	$f10,8(a2)
    7f07b1d8:	afa7004c 	sw	a3,76(sp)
    7f07b1dc:	27a6003c 	addiu	a2,sp,60
    7f07b1e0:	46105481 	sub.s	$f18,$f10,$f16
    7f07b1e4:	27a40034 	addiu	a0,sp,52
    7f07b1e8:	0c0011e4 	jal	0x70004790
    7f07b1ec:	e7b20030 	swc1	$f18,48(sp)
    7f07b1f0:	c7a40028 	lwc1	$f4,40(sp)
    7f07b1f4:	c7a60034 	lwc1	$f6,52(sp)
    7f07b1f8:	c7aa002c 	lwc1	$f10,44(sp)
    7f07b1fc:	c7b00038 	lwc1	$f16,56(sp)
    7f07b200:	46062202 	mul.s	$f8,$f4,$f6
    7f07b204:	8fa7004c 	lw	a3,76(sp)
    7f07b208:	46105482 	mul.s	$f18,$f10,$f16
    7f07b20c:	c7b00030 	lwc1	$f16,48(sp)
    7f07b210:	c7aa003c 	lwc1	$f10,60(sp)
    7f07b214:	46124100 	add.s	$f4,$f8,$f18
    7f07b218:	46105202 	mul.s	$f8,$f10,$f16
    7f07b21c:	c60a0000 	lwc1	$f10,0(s0)
    7f07b220:	46044080 	add.s	$f2,$f8,$f4
    7f07b224:	46023482 	mul.s	$f18,$f6,$f2
    7f07b228:	460a9400 	add.s	$f16,$f18,$f10
    7f07b22c:	e4f00000 	swc1	$f16,0(a3)
    7f07b230:	c7a80038 	lwc1	$f8,56(sp)
    7f07b234:	c6060004 	lwc1	$f6,4(s0)
    7f07b238:	46024102 	mul.s	$f4,$f8,$f2
    7f07b23c:	46062480 	add.s	$f18,$f4,$f6
    7f07b240:	e4f20004 	swc1	$f18,4(a3)
    7f07b244:	c7aa003c 	lwc1	$f10,60(sp)
    7f07b248:	c6080008 	lwc1	$f8,8(s0)
    7f07b24c:	46025402 	mul.s	$f16,$f10,$f2
    7f07b250:	46088100 	add.s	$f4,$f16,$f8
    7f07b254:	e4e40008 	swc1	$f4,8(a3)
    7f07b258:	c7a60028 	lwc1	$f6,40(sp)
    7f07b25c:	c7aa002c 	lwc1	$f10,44(sp)
    7f07b260:	c7a40030 	lwc1	$f4,48(sp)
    7f07b264:	46063482 	mul.s	$f18,$f6,$f6
    7f07b268:	8fbf001c 	lw	ra,28(sp)
    7f07b26c:	8fb00018 	lw	s0,24(sp)
    7f07b270:	460a5402 	mul.s	$f16,$f10,$f10
    7f07b274:	27bd0040 	addiu	sp,sp,64
    7f07b278:	46042182 	mul.s	$f6,$f4,$f4
    7f07b27c:	46109200 	add.s	$f8,$f18,$f16
    7f07b280:	46021482 	mul.s	$f18,$f2,$f2
    7f07b284:	46083280 	add.s	$f10,$f6,$f8
    7f07b288:	03e00008 	jr	ra
    7f07b28c:	46125001 	sub.s	$f0,$f10,$f18
