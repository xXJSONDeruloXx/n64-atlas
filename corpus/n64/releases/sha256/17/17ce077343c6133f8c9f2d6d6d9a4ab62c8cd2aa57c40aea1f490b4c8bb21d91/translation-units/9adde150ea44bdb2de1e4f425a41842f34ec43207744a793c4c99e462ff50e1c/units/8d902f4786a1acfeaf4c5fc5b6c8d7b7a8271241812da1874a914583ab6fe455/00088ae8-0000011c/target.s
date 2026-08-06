# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e4000df9c83ab8fc7022cc4f8b9a275344ca5941357eafbac238552f4e072f85
# target_byte_sha256: 75a6f2bc6b8371e46a3c69e13771f79e9d28734686d43c7168bc1167a6c7c291
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 559848 size: 284
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ceae8 <.data>:
    802ceae8:	27bdff78 	addiu	sp,sp,-136
    802ceaec:	afbf0044 	sw	ra,68(sp)
    802ceaf0:	afa60090 	sw	a2,144(sp)
    802ceaf4:	afa70094 	sw	a3,148(sp)
    802ceaf8:	e7ac0088 	swc1	$f12,136(sp)
    802ceafc:	e7ae008c 	swc1	$f14,140(sp)
    802ceb00:	87ae0096 	lh	t6,150(sp)
    802ceb04:	93af009b 	lbu	t7,155(sp)
    802ceb08:	27a40050 	addiu	a0,sp,80
    802ceb0c:	8fa50088 	lw	a1,136(sp)
    802ceb10:	8fa6008c 	lw	a2,140(sp)
    802ceb14:	8fa70090 	lw	a3,144(sp)
    802ceb18:	afae0010 	sw	t6,16(sp)
    802ceb1c:	0c0b35b1 	jal	0x802cd6c4
    802ceb20:	afaf0014 	sw	t7,20(sp)
    802ceb24:	10400003 	beqz	v0,0x802ceb34
    802ceb28:	00000000 	nop
    802ceb2c:	10000031 	b	0x802cebf4
    802ceb30:	00001025 	move	v0,zero
    802ceb34:	0c09e3cb 	jal	0x80278f2c
    802ceb38:	24040040 	li	a0,64
    802ceb3c:	afa20084 	sw	v0,132(sp)
    802ceb40:	0c09e3cb 	jal	0x80278f2c
    802ceb44:	24040028 	li	a0,40
    802ceb48:	afa20080 	sw	v0,128(sp)
    802ceb4c:	8fb80084 	lw	t8,132(sp)
    802ceb50:	13000004 	beqz	t8,0x802ceb64
    802ceb54:	00000000 	nop
    802ceb58:	8fb90080 	lw	t9,128(sp)
    802ceb5c:	17200003 	bnez	t9,0x802ceb6c
    802ceb60:	00000000 	nop
    802ceb64:	10000023 	b	0x802cebf4
    802ceb68:	00001025 	move	v0,zero
    802ceb6c:	afa0004c 	sw	zero,76(sp)
    802ceb70:	27a80050 	addiu	t0,sp,80
    802ceb74:	250a0030 	addiu	t2,t0,48
    802ceb78:	8fa40084 	lw	a0,132(sp)
    802ceb7c:	8fa5004c 	lw	a1,76(sp)
    802ceb80:	03a05825 	move	t3,sp
    802ceb84:	8d010000 	lw	at,0(t0)
    802ceb88:	2508000c 	addiu	t0,t0,12
    802ceb8c:	256b000c 	addiu	t3,t3,12
    802ceb90:	ad61fffc 	sw	at,-4(t3)
    802ceb94:	8d01fff8 	lw	at,-8(t0)
    802ceb98:	ad610000 	sw	at,0(t3)
    802ceb9c:	8d01fffc 	lw	at,-4(t0)
    802ceba0:	150afff8 	bne	t0,t2,0x802ceb84
    802ceba4:	ad610004 	sw	at,4(t3)
    802ceba8:	240c0001 	li	t4,1
    802cebac:	afac0038 	sw	t4,56(sp)
    802cebb0:	8fa60008 	lw	a2,8(sp)
    802cebb4:	0c0b37cf 	jal	0x802cdf3c
    802cebb8:	8fa7000c 	lw	a3,12(sp)
    802cebbc:	8fad004c 	lw	t5,76(sp)
    802cebc0:	25ae0001 	addiu	t6,t5,1
    802cebc4:	29c10004 	slti	at,t6,4
    802cebc8:	1420ffe9 	bnez	at,0x802ceb70
    802cebcc:	afae004c 	sw	t6,76(sp)
    802cebd0:	8fa40080 	lw	a0,128(sp)
    802cebd4:	8fa50084 	lw	a1,132(sp)
    802cebd8:	24060001 	li	a2,1
    802cebdc:	0c0b384a 	jal	0x802ce128
    802cebe0:	2407000a 	li	a3,10
    802cebe4:	10000003 	b	0x802cebf4
    802cebe8:	8fa20080 	lw	v0,128(sp)
    802cebec:	10000001 	b	0x802cebf4
    802cebf0:	00000000 	nop
    802cebf4:	8fbf0044 	lw	ra,68(sp)
    802cebf8:	27bd0088 	addiu	sp,sp,136
    802cebfc:	03e00008 	jr	ra
    802cec00:	00000000 	nop
