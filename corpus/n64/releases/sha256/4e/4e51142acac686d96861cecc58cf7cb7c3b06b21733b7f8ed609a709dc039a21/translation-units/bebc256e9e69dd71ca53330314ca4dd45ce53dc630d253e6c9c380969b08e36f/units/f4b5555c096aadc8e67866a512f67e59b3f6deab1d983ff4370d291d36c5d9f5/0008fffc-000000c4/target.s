# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:30c742211d109e57371a4f751bc20b9cb672e03006d1e8b27c016982b3109624
# target_byte_sha256: 15cca225820dbed604678089c4fd4dddb14ce0f53690e5ea3dad949c50d599e6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 589820 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08fffc <.data>:
    7f08fffc:	27bdff80 	addiu	sp,sp,-128
    7f090000:	afbf0014 	sw	ra,20(sp)
    7f090004:	afa50084 	sw	a1,132(sp)
    7f090008:	00803825 	move	a3,a0
    7f09000c:	84a40006 	lh	a0,6(a1)
    7f090010:	afa70080 	sw	a3,128(sp)
    7f090014:	24050012 	li	a1,18
    7f090018:	0fc456ac 	jal	0x7f115ab0
    7f09001c:	27a6001c 	addiu	a2,sp,28
    7f090020:	8fa70080 	lw	a3,128(sp)
    7f090024:	c7a6001c 	lwc1	$f6,28(sp)
    7f090028:	c7aa0020 	lwc1	$f10,32(sp)
    7f09002c:	c4e40000 	lwc1	$f4,0(a3)
    7f090030:	c4e80004 	lwc1	$f8,4(a3)
    7f090034:	c4f20008 	lwc1	$f18,8(a3)
    7f090038:	46062001 	sub.s	$f0,$f4,$f6
    7f09003c:	c7a60040 	lwc1	$f6,64(sp)
    7f090040:	c7a40024 	lwc1	$f4,36(sp)
    7f090044:	460a4081 	sub.s	$f2,$f8,$f10
    7f090048:	46060202 	mul.s	$f8,$f0,$f6
    7f09004c:	c7aa0044 	lwc1	$f10,68(sp)
    7f090050:	46049301 	sub.s	$f12,$f18,$f4
    7f090054:	c7a60048 	lwc1	$f6,72(sp)
    7f090058:	460a1482 	mul.s	$f18,$f2,$f10
    7f09005c:	8faf0084 	lw	t7,132(sp)
    7f090060:	44800000 	mtc1	zero,$f0
    7f090064:	460c3282 	mul.s	$f10,$f6,$f12
    7f090068:	95f80070 	lhu	t8,112(t7)
    7f09006c:	8fbf0014 	lw	ra,20(sp)
    7f090070:	33190008 	andi	t9,t8,0x8
    7f090074:	46124100 	add.s	$f4,$f8,$f18
    7f090078:	46045400 	add.s	$f16,$f10,$f4
    7f09007c:	13200002 	beqz	t9,0x7f090088
    7f090080:	46008386 	mov.s	$f14,$f16
    7f090084:	46008387 	neg.s	$f14,$f16
    7f090088:	4600703c 	c.lt.s	$f14,$f0
    7f09008c:	00000000 	nop
    7f090090:	45020004 	bc1fl	0x7f0900a4
    7f090094:	460e003c 	c.lt.s	$f0,$f14
    7f090098:	10000007 	b	0x7f0900b8
    7f09009c:	00001025 	move	v0,zero
    7f0900a0:	460e003c 	c.lt.s	$f0,$f14
    7f0900a4:	24020001 	li	v0,1
    7f0900a8:	45000003 	bc1f	0x7f0900b8
    7f0900ac:	00000000 	nop
    7f0900b0:	10000001 	b	0x7f0900b8
    7f0900b4:	24020001 	li	v0,1
    7f0900b8:	03e00008 	jr	ra
    7f0900bc:	27bd0080 	addiu	sp,sp,128
