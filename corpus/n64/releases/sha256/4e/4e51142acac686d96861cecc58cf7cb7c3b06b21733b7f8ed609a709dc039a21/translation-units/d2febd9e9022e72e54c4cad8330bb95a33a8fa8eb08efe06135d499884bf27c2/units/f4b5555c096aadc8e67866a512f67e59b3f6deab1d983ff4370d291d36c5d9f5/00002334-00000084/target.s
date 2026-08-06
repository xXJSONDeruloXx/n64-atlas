# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:83bef366a0205c546435b713a84f88dc0808a289f4171c386c61bda0a27d6c1a
# target_byte_sha256: 8762e94bf2f156b5c53f50aa322b98524e7dac45281f1f1fc566aa2ade2cf958
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 9012 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f002334 <.data>:
    7f002334:	27bdffe0 	addiu	sp,sp,-32
    7f002338:	44806000 	mtc1	zero,$f12
    7f00233c:	2401ffff 	li	at,-1
    7f002340:	afbf0014 	sw	ra,20(sp)
    7f002344:	afa40020 	sw	a0,32(sp)
    7f002348:	afa50024 	sw	a1,36(sp)
    7f00234c:	10c10004 	beq	a2,at,0x7f002360
    7f002350:	afa7002c 	sw	a3,44(sp)
    7f002354:	0fc56c9d 	jal	0x7f15b274
    7f002358:	00c02025 	move	a0,a2
    7f00235c:	46000306 	mov.s	$f12,$f0
    7f002360:	8fa4002c 	lw	a0,44(sp)
    7f002364:	0fc56c9d 	jal	0x7f15b274
    7f002368:	e7ac001c 	swc1	$f12,28(sp)
    7f00236c:	8faf0020 	lw	t7,32(sp)
    7f002370:	3c0e800a 	lui	t6,0x800a
    7f002374:	8dce4928 	lw	t6,18728(t6)
    7f002378:	000fc0c0 	sll	t8,t7,0x3
    7f00237c:	030fc021 	addu	t8,t8,t7
    7f002380:	0018c080 	sll	t8,t8,0x2
    7f002384:	030fc023 	subu	t8,t8,t7
    7f002388:	0018c080 	sll	t8,t8,0x2
    7f00238c:	01d8c821 	addu	t9,t6,t8
    7f002390:	c7240070 	lwc1	$f4,112(t9)
    7f002394:	c7ac001c 	lwc1	$f12,28(sp)
    7f002398:	c7aa0024 	lwc1	$f10,36(sp)
    7f00239c:	8fbf0014 	lw	ra,20(sp)
    7f0023a0:	460c2181 	sub.s	$f6,$f4,$f12
    7f0023a4:	27bd0020 	addiu	sp,sp,32
    7f0023a8:	46060203 	div.s	$f8,$f0,$f6
    7f0023ac:	460a4082 	mul.s	$f2,$f8,$f10
    7f0023b0:	03e00008 	jr	ra
    7f0023b4:	46001006 	mov.s	$f0,$f2
