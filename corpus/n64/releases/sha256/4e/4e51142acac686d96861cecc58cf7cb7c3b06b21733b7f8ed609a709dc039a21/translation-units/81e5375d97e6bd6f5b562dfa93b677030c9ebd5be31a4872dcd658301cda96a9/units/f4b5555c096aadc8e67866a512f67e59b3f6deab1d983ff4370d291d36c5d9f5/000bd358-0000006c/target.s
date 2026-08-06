# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b1d8d6294ffa09c06f12a6fe8e0d4a52d376fa8112a93f39d601422d0173575c
# target_byte_sha256: 6f2ce677e2b5c54e578297f18233f3f7dffd564efeab13f65834594b018206e1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 775000 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0bd358 <.data>:
    7f0bd358:	27bdffe0 	addiu	sp,sp,-32
    7f0bd35c:	afbf0014 	sw	ra,20(sp)
    7f0bd360:	0fc2f2a8 	jal	0x7f0bcaa0
    7f0bd364:	00000000 	nop
    7f0bd368:	0fc2f155 	jal	0x7f0bc554
    7f0bd36c:	a7a20018 	sh	v0,24(sp)
    7f0bd370:	87ae0018 	lh	t6,24(sp)
    7f0bd374:	44822000 	mtc1	v0,$f4
    7f0bd378:	3c0f8007 	lui	t7,0x8007
    7f0bd37c:	448e4000 	mtc1	t6,$f8
    7f0bd380:	468021a0 	cvt.s.w	$f6,$f4
    7f0bd384:	8def06c8 	lw	t7,1736(t7)
    7f0bd388:	3c018007 	lui	at,0x8007
    7f0bd38c:	8fbf0014 	lw	ra,20(sp)
    7f0bd390:	000fc080 	sll	t8,t7,0x2
    7f0bd394:	468042a0 	cvt.s.w	$f10,$f8
    7f0bd398:	030fc023 	subu	t8,t8,t7
    7f0bd39c:	0018c080 	sll	t8,t8,0x2
    7f0bd3a0:	030fc023 	subu	t8,t8,t7
    7f0bd3a4:	0018c080 	sll	t8,t8,0x2
    7f0bd3a8:	00380821 	addu	at,at,t8
    7f0bd3ac:	460a3403 	div.s	$f16,$f6,$f10
    7f0bd3b0:	c43205cc 	lwc1	$f18,1484(at)
    7f0bd3b4:	27bd0020 	addiu	sp,sp,32
    7f0bd3b8:	46109082 	mul.s	$f2,$f18,$f16
    7f0bd3bc:	03e00008 	jr	ra
    7f0bd3c0:	46001006 	mov.s	$f0,$f2
