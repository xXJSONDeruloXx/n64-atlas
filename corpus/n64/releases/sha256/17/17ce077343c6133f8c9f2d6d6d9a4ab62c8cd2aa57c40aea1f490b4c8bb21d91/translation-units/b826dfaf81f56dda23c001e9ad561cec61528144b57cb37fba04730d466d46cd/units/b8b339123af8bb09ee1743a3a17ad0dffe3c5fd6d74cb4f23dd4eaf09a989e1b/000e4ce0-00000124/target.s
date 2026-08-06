# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:86e86f82df94771365eb4cf7a198a64a764236e5b463dee6dd912176dc2e0e84
# target_byte_sha256: 4b2ee228581ed85ac79f923bf8e6583b65c20f583cd2356ab77b1d6ec01077d6
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 937184 size: 292
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8032ace0 <.data>:
    8032ace0:	27bdffd8 	addiu	sp,sp,-40
    8032ace4:	afa40028 	sw	a0,40(sp)
    8032ace8:	8fae0028 	lw	t6,40(sp)
    8032acec:	93a80024 	lbu	t0,36(sp)
    8032acf0:	afa5002c 	sw	a1,44(sp)
    8032acf4:	31cf0003 	andi	t7,t6,0x3
    8032acf8:	8fab002c 	lw	t3,44(sp)
    8032acfc:	000fc180 	sll	t8,t7,0x6
    8032ad00:	331900c0 	andi	t9,t8,0xc0
    8032ad04:	3109ff3f 	andi	t1,t0,0xff3f
    8032ad08:	03295025 	or	t2,t9,t1
    8032ad0c:	314e00ff 	andi	t6,t2,0xff
    8032ad10:	316c0003 	andi	t4,t3,0x3
    8032ad14:	318d0003 	andi	t5,t4,0x3
    8032ad18:	31cffffc 	andi	t7,t6,0xfffc
    8032ad1c:	a3aa0024 	sb	t2,36(sp)
    8032ad20:	01afc025 	or	t8,t5,t7
    8032ad24:	afbf0014 	sw	ra,20(sp)
    8032ad28:	afa60030 	sw	a2,48(sp)
    8032ad2c:	a3b80024 	sb	t8,36(sp)
    8032ad30:	1960000d 	blez	t3,0x8032ad68
    8032ad34:	afa00020 	sw	zero,32(sp)
    8032ad38:	8fa80030 	lw	t0,48(sp)
    8032ad3c:	8fb90020 	lw	t9,32(sp)
    8032ad40:	01194821 	addu	t1,t0,t9
    8032ad44:	912c0000 	lbu	t4,0(t1)
    8032ad48:	03b95021 	addu	t2,sp,t9
    8032ad4c:	a14c0025 	sb	t4,37(t2)
    8032ad50:	8fae0020 	lw	t6,32(sp)
    8032ad54:	8faf002c 	lw	t7,44(sp)
    8032ad58:	25cd0001 	addiu	t5,t6,1
    8032ad5c:	01af082a 	slt	at,t5,t7
    8032ad60:	1420fff5 	bnez	at,0x8032ad38
    8032ad64:	afad0020 	sw	t5,32(sp)
    8032ad68:	3c048033 	lui	a0,0x8033
    8032ad6c:	0c0cac80 	jal	0x8032b200
    8032ad70:	24845b54 	addiu	a0,a0,23380
    8032ad74:	14400006 	bnez	v0,0x8032ad90
    8032ad78:	00000000 	nop
    8032ad7c:	3c048033 	lui	a0,0x8033
    8032ad80:	0c0cac80 	jal	0x8032b200
    8032ad84:	24845b54 	addiu	a0,a0,23380
    8032ad88:	1040fffc 	beqz	v0,0x8032ad7c
    8032ad8c:	00000000 	nop
    8032ad90:	0c0c9d34 	jal	0x803274d0
    8032ad94:	00000000 	nop
    8032ad98:	afa2001c 	sw	v0,28(sp)
    8032ad9c:	27b80024 	addiu	t8,sp,36
    8032ada0:	8f0b0000 	lw	t3,0(t8)
    8032ada4:	3c08c000 	lui	t0,0xc000
    8032ada8:	0c0cac7c 	jal	0x8032b1f0
    8032adac:	ad0b0000 	sw	t3,0(t0)
    8032adb0:	30492000 	andi	t1,v0,0x2000
    8032adb4:	15200006 	bnez	t1,0x8032add0
    8032adb8:	00000000 	nop
    8032adbc:	0c0cac7c 	jal	0x8032b1f0
    8032adc0:	00000000 	nop
    8032adc4:	304c2000 	andi	t4,v0,0x2000
    8032adc8:	1180fffc 	beqz	t4,0x8032adbc
    8032adcc:	00000000 	nop
    8032add0:	3c19c000 	lui	t9,0xc000
    8032add4:	af20000c 	sw	zero,12(t9)
    8032add8:	3c0a8033 	lui	t2,0x8033
    8032addc:	8d4a5b54 	lw	t2,23380(t2)
    8032ade0:	3c018033 	lui	at,0x8033
    8032ade4:	8fa4001c 	lw	a0,28(sp)
    8032ade8:	254e0001 	addiu	t6,t2,1
    8032adec:	0c0c9d3c 	jal	0x803274f0
    8032adf0:	ac2e5b54 	sw	t6,23380(at)
    8032adf4:	8fbf0014 	lw	ra,20(sp)
    8032adf8:	27bd0028 	addiu	sp,sp,40
    8032adfc:	03e00008 	jr	ra
    8032ae00:	00000000 	nop
