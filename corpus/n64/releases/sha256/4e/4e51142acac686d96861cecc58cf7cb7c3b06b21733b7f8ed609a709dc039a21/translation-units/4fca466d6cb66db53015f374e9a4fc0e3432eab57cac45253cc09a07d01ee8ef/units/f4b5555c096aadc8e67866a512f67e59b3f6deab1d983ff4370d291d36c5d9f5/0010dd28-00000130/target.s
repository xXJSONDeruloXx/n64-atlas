# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:32ebfeee1b857f25a2c0feb5f1097c863d2b7874c727418d4df9dcc012b8e7ac
# target_byte_sha256: 251bedaffb92967cd0133dffa7cb452a02ea90e562f843bd41caaa1c48fd7a14
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1105192 size: 304
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10dd28 <.data>:
    7f10dd28:	27bdffe0 	addiu	sp,sp,-32
    7f10dd2c:	24010064 	li	at,100
    7f10dd30:	1481000d 	bne	a0,at,0x7f10dd68
    7f10dd34:	afbf0014 	sw	ra,20(sp)
    7f10dd38:	3c0e8007 	lui	t6,0x8007
    7f10dd3c:	8dce1448 	lw	t6,5192(t6)
    7f10dd40:	3c01800a 	lui	at,0x800a
    7f10dd44:	000e78c0 	sll	t7,t6,0x3
    7f10dd48:	01ee7823 	subu	t7,t7,t6
    7f10dd4c:	000f7880 	sll	t7,t7,0x2
    7f10dd50:	01ee7821 	addu	t7,t7,t6
    7f10dd54:	000f78c0 	sll	t7,t7,0x3
    7f10dd58:	01ee7823 	subu	t7,t7,t6
    7f10dd5c:	000f7900 	sll	t7,t7,0x4
    7f10dd60:	002f0821 	addu	at,at,t7
    7f10dd64:	ac20ee1c 	sw	zero,-4580(at)
    7f10dd68:	24010066 	li	at,102
    7f10dd6c:	14810035 	bne	a0,at,0x7f10de44
    7f10dd70:	3c188007 	lui	t8,0x8007
    7f10dd74:	8f181448 	lw	t8,5192(t8)
    7f10dd78:	3c08800a 	lui	t0,0x800a
    7f10dd7c:	2508e000 	addiu	t0,t0,-8192
    7f10dd80:	0018c8c0 	sll	t9,t8,0x3
    7f10dd84:	0338c823 	subu	t9,t9,t8
    7f10dd88:	0019c880 	sll	t9,t9,0x2
    7f10dd8c:	0338c821 	addu	t9,t9,t8
    7f10dd90:	0019c8c0 	sll	t9,t9,0x3
    7f10dd94:	0338c823 	subu	t9,t9,t8
    7f10dd98:	0019c900 	sll	t9,t9,0x4
    7f10dd9c:	03282021 	addu	a0,t9,t0
    7f10dda0:	8c8204f8 	lw	v0,1272(a0)
    7f10dda4:	50400028 	beqzl	v0,0x7f10de48
    7f10dda8:	8fbf0014 	lw	ra,20(sp)
    7f10ddac:	8c430000 	lw	v1,0(v0)
    7f10ddb0:	50a30007 	beql	a1,v1,0x7f10ddd0
    7f10ddb4:	8cc30000 	lw	v1,0(a2)
    7f10ddb8:	8ca20014 	lw	v0,20(a1)
    7f10ddbc:	50400022 	beqzl	v0,0x7f10de48
    7f10ddc0:	8fbf0014 	lw	ra,20(sp)
    7f10ddc4:	54430020 	bnel	v0,v1,0x7f10de48
    7f10ddc8:	8fbf0014 	lw	ra,20(sp)
    7f10ddcc:	8cc30000 	lw	v1,0(a2)
    7f10ddd0:	240c0006 	li	t4,6
    7f10ddd4:	3c0d800a 	lui	t5,0x800a
    7f10ddd8:	90690002 	lbu	t1,2(v1)
    7f10dddc:	55200008 	bnezl	t1,0x7f10de00
    7f10dde0:	ac8c0e1c 	sw	t4,3612(a0)
    7f10dde4:	906a0003 	lbu	t2,3(v1)
    7f10dde8:	55400005 	bnezl	t2,0x7f10de00
    7f10ddec:	ac8c0e1c 	sw	t4,3612(a0)
    7f10ddf0:	806b000a 	lb	t3,10(v1)
    7f10ddf4:	51600003 	beqzl	t3,0x7f10de04
    7f10ddf8:	8c820e1c 	lw	v0,3612(a0)
    7f10ddfc:	ac8c0e1c 	sw	t4,3612(a0)
    7f10de00:	8c820e1c 	lw	v0,3612(a0)
    7f10de04:	5040000d 	beqzl	v0,0x7f10de3c
    7f10de08:	a060000a 	sb	zero,10(v1)
    7f10de0c:	8daddfc0 	lw	t5,-8256(t5)
    7f10de10:	244effff 	addiu	t6,v0,-1
    7f10de14:	11a00003 	beqz	t5,0x7f10de24
    7f10de18:	00000000 	nop
    7f10de1c:	ac8e0e1c 	sw	t6,3612(a0)
    7f10de20:	01c01025 	move	v0,t6
    7f10de24:	14400004 	bnez	v0,0x7f10de38
    7f10de28:	00002025 	move	a0,zero
    7f10de2c:	0fc43644 	jal	0x7f10d910
    7f10de30:	afa3001c 	sw	v1,28(sp)
    7f10de34:	8fa3001c 	lw	v1,28(sp)
    7f10de38:	a060000a 	sb	zero,10(v1)
    7f10de3c:	a0600003 	sb	zero,3(v1)
    7f10de40:	a0600002 	sb	zero,2(v1)
    7f10de44:	8fbf0014 	lw	ra,20(sp)
    7f10de48:	27bd0020 	addiu	sp,sp,32
    7f10de4c:	00001025 	move	v0,zero
    7f10de50:	03e00008 	jr	ra
    7f10de54:	00000000 	nop
