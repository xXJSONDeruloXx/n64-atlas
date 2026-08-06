# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:681442a5d04890a870fd619e7fc9cbcb66b027d8780ad77e9b285e8c3d55e724
# target_byte_sha256: 584d81b30dfe1bb4c0435cb6dd5df04ff095b983d67da13984c5adaf32655474
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 303828 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04a2d4 <.data>:
    7f04a2d4:	27bdff80 	addiu	sp,sp,-128
    7f04a2d8:	afbf0014 	sw	ra,20(sp)
    7f04a2dc:	afa50084 	sw	a1,132(sp)
    7f04a2e0:	afa60088 	sw	a2,136(sp)
    7f04a2e4:	8c840000 	lw	a0,0(a0)
    7f04a2e8:	27a6001c 	addiu	a2,sp,28
    7f04a2ec:	0fc456ac 	jal	0x7f115ab0
    7f04a2f0:	24050002 	li	a1,2
    7f04a2f4:	8fa20084 	lw	v0,132(sp)
    7f04a2f8:	c7a4001c 	lwc1	$f4,28(sp)
    7f04a2fc:	c7a80024 	lwc1	$f8,36(sp)
    7f04a300:	c4460000 	lwc1	$f6,0(v0)
    7f04a304:	c44a0008 	lwc1	$f10,8(v0)
    7f04a308:	46062301 	sub.s	$f12,$f4,$f6
    7f04a30c:	0fc259d4 	jal	0x7f096750
    7f04a310:	460a4381 	sub.s	$f14,$f8,$f10
    7f04a314:	c7ae0088 	lwc1	$f14,136(sp)
    7f04a318:	3c017f1b 	lui	at,0x7f1b
    7f04a31c:	8fbf0014 	lw	ra,20(sp)
    7f04a320:	4600703c 	c.lt.s	$f14,$f0
    7f04a324:	46007301 	sub.s	$f12,$f14,$f0
    7f04a328:	45000003 	bc1f	0x7f04a338
    7f04a32c:	46006086 	mov.s	$f2,$f12
    7f04a330:	c43093e4 	lwc1	$f16,-27676(at)
    7f04a334:	46106080 	add.s	$f2,$f12,$f16
    7f04a338:	3c017f1b 	lui	at,0x7f1b
    7f04a33c:	c43293e8 	lwc1	$f18,-27672(at)
    7f04a340:	3c017f1b 	lui	at,0x7f1b
    7f04a344:	4612103c 	c.lt.s	$f2,$f18
    7f04a348:	00000000 	nop
    7f04a34c:	45010007 	bc1t	0x7f04a36c
    7f04a350:	00000000 	nop
    7f04a354:	c42493ec 	lwc1	$f4,-27668(at)
    7f04a358:	00001025 	move	v0,zero
    7f04a35c:	4602203c 	c.lt.s	$f4,$f2
    7f04a360:	00000000 	nop
    7f04a364:	45000003 	bc1f	0x7f04a374
    7f04a368:	00000000 	nop
    7f04a36c:	10000001 	b	0x7f04a374
    7f04a370:	24020001 	li	v0,1
    7f04a374:	03e00008 	jr	ra
    7f04a378:	27bd0080 	addiu	sp,sp,128
