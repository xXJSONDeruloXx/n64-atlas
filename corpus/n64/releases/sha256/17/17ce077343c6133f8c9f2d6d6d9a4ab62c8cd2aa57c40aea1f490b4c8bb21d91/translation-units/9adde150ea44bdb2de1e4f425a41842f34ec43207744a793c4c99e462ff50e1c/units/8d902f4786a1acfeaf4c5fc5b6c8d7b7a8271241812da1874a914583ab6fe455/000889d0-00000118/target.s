# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:838bcee7dbefcfe47ab9c95d9fca9051bccc5a21866cc6037d6eca43f7cf023a
# target_byte_sha256: 507e88dd70fe881b101b50eb5d5a7834206c813b3073f8b77f370d2523a383a6
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 559568 size: 280
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ce9d0 <.data>:
    802ce9d0:	27bdff78 	addiu	sp,sp,-136
    802ce9d4:	afbf0044 	sw	ra,68(sp)
    802ce9d8:	afa60090 	sw	a2,144(sp)
    802ce9dc:	afa70094 	sw	a3,148(sp)
    802ce9e0:	e7ac0088 	swc1	$f12,136(sp)
    802ce9e4:	e7ae008c 	swc1	$f14,140(sp)
    802ce9e8:	87ae0096 	lh	t6,150(sp)
    802ce9ec:	93af009b 	lbu	t7,155(sp)
    802ce9f0:	27a40050 	addiu	a0,sp,80
    802ce9f4:	8fa50088 	lw	a1,136(sp)
    802ce9f8:	8fa6008c 	lw	a2,140(sp)
    802ce9fc:	8fa70090 	lw	a3,144(sp)
    802cea00:	afae0010 	sw	t6,16(sp)
    802cea04:	0c0b35b1 	jal	0x802cd6c4
    802cea08:	afaf0014 	sw	t7,20(sp)
    802cea0c:	10400003 	beqz	v0,0x802cea1c
    802cea10:	00000000 	nop
    802cea14:	10000030 	b	0x802cead8
    802cea18:	00001025 	move	v0,zero
    802cea1c:	0c09e3cb 	jal	0x80278f2c
    802cea20:	24040090 	li	a0,144
    802cea24:	afa20084 	sw	v0,132(sp)
    802cea28:	0c09e3cb 	jal	0x80278f2c
    802cea2c:	24040028 	li	a0,40
    802cea30:	afa20080 	sw	v0,128(sp)
    802cea34:	8fb80084 	lw	t8,132(sp)
    802cea38:	13000004 	beqz	t8,0x802cea4c
    802cea3c:	00000000 	nop
    802cea40:	8fb90080 	lw	t9,128(sp)
    802cea44:	17200003 	bnez	t9,0x802cea54
    802cea48:	00000000 	nop
    802cea4c:	10000022 	b	0x802cead8
    802cea50:	00001025 	move	v0,zero
    802cea54:	afa0004c 	sw	zero,76(sp)
    802cea58:	27a80050 	addiu	t0,sp,80
    802cea5c:	250a0030 	addiu	t2,t0,48
    802cea60:	8fa40084 	lw	a0,132(sp)
    802cea64:	8fa5004c 	lw	a1,76(sp)
    802cea68:	03a05825 	move	t3,sp
    802cea6c:	8d010000 	lw	at,0(t0)
    802cea70:	2508000c 	addiu	t0,t0,12
    802cea74:	256b000c 	addiu	t3,t3,12
    802cea78:	ad61fffc 	sw	at,-4(t3)
    802cea7c:	8d01fff8 	lw	at,-8(t0)
    802cea80:	ad610000 	sw	at,0(t3)
    802cea84:	8d01fffc 	lw	at,-4(t0)
    802cea88:	150afff8 	bne	t0,t2,0x802cea6c
    802cea8c:	ad610004 	sw	at,4(t3)
    802cea90:	afa00038 	sw	zero,56(sp)
    802cea94:	8fa60008 	lw	a2,8(sp)
    802cea98:	0c0b37cf 	jal	0x802cdf3c
    802cea9c:	8fa7000c 	lw	a3,12(sp)
    802ceaa0:	8fac004c 	lw	t4,76(sp)
    802ceaa4:	258d0001 	addiu	t5,t4,1
    802ceaa8:	29a10009 	slti	at,t5,9
    802ceaac:	1420ffea 	bnez	at,0x802cea58
    802ceab0:	afad004c 	sw	t5,76(sp)
    802ceab4:	8fa40080 	lw	a0,128(sp)
    802ceab8:	8fa50084 	lw	a1,132(sp)
    802ceabc:	00003025 	move	a2,zero
    802ceac0:	0c0b384a 	jal	0x802ce128
    802ceac4:	2407000a 	li	a3,10
    802ceac8:	10000003 	b	0x802cead8
    802ceacc:	8fa20080 	lw	v0,128(sp)
    802cead0:	10000001 	b	0x802cead8
    802cead4:	00000000 	nop
    802cead8:	8fbf0044 	lw	ra,68(sp)
    802ceadc:	27bd0088 	addiu	sp,sp,136
    802ceae0:	03e00008 	jr	ra
    802ceae4:	00000000 	nop
