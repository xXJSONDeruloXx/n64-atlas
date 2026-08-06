# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:88a1c2655b1a5829a3a53c66863b2c2ad3e1f9ee10c941854000e70e5197cc3f
# target_byte_sha256: 1d124e601575f0fbbf4d850351ca6af74f312e3aac264961090ed35fc7ddfce4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1102288 size: 272
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10d1d0 <.data>:
    7f10d1d0:	27bdffc8 	addiu	sp,sp,-56
    7f10d1d4:	afbf001c 	sw	ra,28(sp)
    7f10d1d8:	afa40038 	sw	a0,56(sp)
    7f10d1dc:	0fc2c14b 	jal	0x7f0b052c
    7f10d1e0:	00002025 	move	a0,zero
    7f10d1e4:	afa20034 	sw	v0,52(sp)
    7f10d1e8:	0fc2c14b 	jal	0x7f0b052c
    7f10d1ec:	24040001 	li	a0,1
    7f10d1f0:	afa20030 	sw	v0,48(sp)
    7f10d1f4:	0fc2c14b 	jal	0x7f0b052c
    7f10d1f8:	24040002 	li	a0,2
    7f10d1fc:	afa2002c 	sw	v0,44(sp)
    7f10d200:	0fc2c14b 	jal	0x7f0b052c
    7f10d204:	24040003 	li	a0,3
    7f10d208:	afa20028 	sw	v0,40(sp)
    7f10d20c:	0fc2c14b 	jal	0x7f0b052c
    7f10d210:	24040004 	li	a0,4
    7f10d214:	afa20024 	sw	v0,36(sp)
    7f10d218:	0fc2c14b 	jal	0x7f0b052c
    7f10d21c:	24040005 	li	a0,5
    7f10d220:	afa20020 	sw	v0,32(sp)
    7f10d224:	0fc2c14b 	jal	0x7f0b052c
    7f10d228:	24040006 	li	a0,6
    7f10d22c:	8fa30034 	lw	v1,52(sp)
    7f10d230:	3c057f1b 	lui	a1,0x7f1b
    7f10d234:	24a53888 	addiu	a1,a1,14472
    7f10d238:	18600015 	blez	v1,0x7f10d290
    7f10d23c:	3c048007 	lui	a0,0x8007
    7f10d240:	8fae0030 	lw	t6,48(sp)
    7f10d244:	8faf002c 	lw	t7,44(sp)
    7f10d248:	8fb90028 	lw	t9,40(sp)
    7f10d24c:	8fa90024 	lw	t1,36(sp)
    7f10d250:	8fab0020 	lw	t3,32(sp)
    7f10d254:	01cfc021 	addu	t8,t6,t7
    7f10d258:	03194021 	addu	t0,t8,t9
    7f10d25c:	01095021 	addu	t2,t0,t1
    7f10d260:	014b6021 	addu	t4,t2,t3
    7f10d264:	01826821 	addu	t5,t4,v0
    7f10d268:	448d2000 	mtc1	t5,$f4
    7f10d26c:	3c0142c8 	lui	at,0x42c8
    7f10d270:	44811000 	mtc1	at,$f2
    7f10d274:	468021a0 	cvt.s.w	$f6,$f4
    7f10d278:	44835000 	mtc1	v1,$f10
    7f10d27c:	00000000 	nop
    7f10d280:	46805420 	cvt.s.w	$f16,$f10
    7f10d284:	46023202 	mul.s	$f8,$f6,$f2
    7f10d288:	10000005 	b	0x7f10d2a0
    7f10d28c:	46104003 	div.s	$f0,$f8,$f16
    7f10d290:	3c0142c8 	lui	at,0x42c8
    7f10d294:	44811000 	mtc1	at,$f2
    7f10d298:	44800000 	mtc1	zero,$f0
    7f10d29c:	00000000 	nop
    7f10d2a0:	4600103c 	c.lt.s	$f2,$f0
    7f10d2a4:	3c067f1b 	lui	a2,0x7f1b
    7f10d2a8:	3c077f1b 	lui	a3,0x7f1b
    7f10d2ac:	24e73898 	addiu	a3,a3,14488
    7f10d2b0:	45000002 	bc1f	0x7f10d2bc
    7f10d2b4:	24c63894 	addiu	a2,a2,14484
    7f10d2b8:	46001006 	mov.s	$f0,$f2
    7f10d2bc:	460004a1 	cvt.d.s	$f18,$f0
    7f10d2c0:	8c841440 	lw	a0,5184(a0)
    7f10d2c4:	0c004dad 	jal	0x700136b4
    7f10d2c8:	f7b20010 	sdc1	$f18,16(sp)
    7f10d2cc:	8fbf001c 	lw	ra,28(sp)
    7f10d2d0:	3c028007 	lui	v0,0x8007
    7f10d2d4:	8c421440 	lw	v0,5184(v0)
    7f10d2d8:	03e00008 	jr	ra
    7f10d2dc:	27bd0038 	addiu	sp,sp,56
