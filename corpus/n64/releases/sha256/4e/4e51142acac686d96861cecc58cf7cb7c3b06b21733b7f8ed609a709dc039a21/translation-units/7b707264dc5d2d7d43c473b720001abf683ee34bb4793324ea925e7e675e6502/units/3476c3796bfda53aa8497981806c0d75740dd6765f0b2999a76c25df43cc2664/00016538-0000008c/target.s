# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:09ed75ef00a8b245530973fadc0247aeb6292aea62004130d5841b6dabae1475
# target_byte_sha256: dc55e3223f73e2aefd20e6e716f400280bbd3d6f24a74dcdbc683f1b1135b81e
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 91448 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70017588 <.data>:
    70017588:	27bdffe8 	addiu	sp,sp,-24
    7001758c:	afbf0014 	sw	ra,20(sp)
    70017590:	afa40018 	sw	a0,24(sp)
    70017594:	0c005d85 	jal	0x70017614
    70017598:	afa5001c 	sw	a1,28(sp)
    7001759c:	0c005e9e 	jal	0x70017a78
    700175a0:	8fa40018 	lw	a0,24(sp)
    700175a4:	3c013f80 	lui	at,0x3f80
    700175a8:	44812000 	mtc1	at,$f4
    700175ac:	00002825 	move	a1,zero
    700175b0:	8fa6001c 	lw	a2,28(sp)
    700175b4:	24040004 	li	a0,4
    700175b8:	46002083 	div.s	$f2,$f4,$f0
    700175bc:	00001825 	move	v1,zero
    700175c0:	00c01025 	move	v0,a2
    700175c4:	c4500000 	lwc1	$f16,0(v0)
    700175c8:	24630001 	addiu	v1,v1,1
    700175cc:	46028482 	mul.s	$f18,$f16,$f2
    700175d0:	50640008 	beql	v1,a0,0x700175f4
    700175d4:	24420004 	addiu	v0,v0,4
    700175d8:	c4500004 	lwc1	$f16,4(v0)
    700175dc:	24630001 	addiu	v1,v1,1
    700175e0:	e4520000 	swc1	$f18,0(v0)
    700175e4:	46028482 	mul.s	$f18,$f16,$f2
    700175e8:	1464fffb 	bne	v1,a0,0x700175d8
    700175ec:	24420004 	addiu	v0,v0,4
    700175f0:	24420004 	addiu	v0,v0,4
    700175f4:	e452fffc 	swc1	$f18,-4(v0)
    700175f8:	24a50001 	addiu	a1,a1,1
    700175fc:	14a4ffef 	bne	a1,a0,0x700175bc
    70017600:	24c60010 	addiu	a2,a2,16
    70017604:	8fbf0014 	lw	ra,20(sp)
    70017608:	27bd0018 	addiu	sp,sp,24
    7001760c:	03e00008 	jr	ra
    70017610:	00000000 	nop
