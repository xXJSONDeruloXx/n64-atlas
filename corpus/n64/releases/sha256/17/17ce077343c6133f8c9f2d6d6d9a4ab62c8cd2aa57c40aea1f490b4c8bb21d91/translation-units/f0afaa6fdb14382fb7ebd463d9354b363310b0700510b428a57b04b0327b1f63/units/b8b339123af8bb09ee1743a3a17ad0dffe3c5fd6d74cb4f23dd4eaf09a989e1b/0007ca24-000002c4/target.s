# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a15038fa0e5669258c3ccba4785bab79f69b2ffdd876394e490ac565ef33560b
# target_byte_sha256: e58d68e9de1c12701f92ac10eada97628139148dd01f28bd2d3efeb87da1a07a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 510500 size: 708
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c2a24 <.data>:
    802c2a24:	27bdffd8 	addiu	sp,sp,-40
    802c2a28:	afbf001c 	sw	ra,28(sp)
    802c2a2c:	afb00018 	sw	s0,24(sp)
    802c2a30:	3c0e8036 	lui	t6,0x8036
    802c2a34:	8dce1184 	lw	t6,4484(t6)
    802c2a38:	11c000a4 	beqz	t6,0x802c2ccc
    802c2a3c:	00000000 	nop
    802c2a40:	3c0f8036 	lui	t7,0x8036
    802c2a44:	8def1160 	lw	t7,4448(t7)
    802c2a48:	8df0014c 	lw	s0,332(t7)
    802c2a4c:	1200000c 	beqz	s0,0x802c2a80
    802c2a50:	00000000 	nop
    802c2a54:	24010001 	li	at,1
    802c2a58:	12010020 	beq	s0,at,0x802c2adc
    802c2a5c:	00000000 	nop
    802c2a60:	24010002 	li	at,2
    802c2a64:	12010032 	beq	s0,at,0x802c2b30
    802c2a68:	00000000 	nop
    802c2a6c:	24010003 	li	at,3
    802c2a70:	1201007e 	beq	s0,at,0x802c2c6c
    802c2a74:	00000000 	nop
    802c2a78:	1000008e 	b	0x802c2cb4
    802c2a7c:	00000000 	nop
    802c2a80:	3c188036 	lui	t8,0x8036
    802c2a84:	8f181160 	lw	t8,4448(t8)
    802c2a88:	af0000d4 	sw	zero,212(t8)
    802c2a8c:	3c198036 	lui	t9,0x8036
    802c2a90:	8f391160 	lw	t9,4448(t9)
    802c2a94:	c72400a4 	lwc1	$f4,164(t9)
    802c2a98:	4600218d 	trunc.w.s	$f6,$f4
    802c2a9c:	44093000 	mfc1	t1,$f6
    802c2aa0:	00000000 	nop
    802c2aa4:	af2900f8 	sw	t1,248(t9)
    802c2aa8:	3c0a8036 	lui	t2,0x8036
    802c2aac:	8d4a1160 	lw	t2,4448(t2)
    802c2ab0:	8d4b0154 	lw	t3,340(t2)
    802c2ab4:	2961000b 	slti	at,t3,11
    802c2ab8:	14200006 	bnez	at,0x802c2ad4
    802c2abc:	00000000 	nop
    802c2ac0:	3c0c8036 	lui	t4,0x8036
    802c2ac4:	8d8c1160 	lw	t4,4448(t4)
    802c2ac8:	8d8d014c 	lw	t5,332(t4)
    802c2acc:	25ae0001 	addiu	t6,t5,1
    802c2ad0:	ad8e014c 	sw	t6,332(t4)
    802c2ad4:	10000077 	b	0x802c2cb4
    802c2ad8:	00000000 	nop
    802c2adc:	3c048036 	lui	a0,0x8036
    802c2ae0:	3c058036 	lui	a1,0x8036
    802c2ae4:	8ca51158 	lw	a1,4440(a1)
    802c2ae8:	0c0a8509 	jal	0x802a1424
    802c2aec:	8c841160 	lw	a0,4448(a0)
    802c2af0:	1040000d 	beqz	v0,0x802c2b28
    802c2af4:	00000000 	nop
    802c2af8:	3c0f8036 	lui	t7,0x8036
    802c2afc:	85ef1262 	lh	t7,4706(t7)
    802c2b00:	15e00009 	bnez	t7,0x802c2b28
    802c2b04:	00000000 	nop
    802c2b08:	3c188036 	lui	t8,0x8036
    802c2b0c:	8f181160 	lw	t8,4448(t8)
    802c2b10:	8f08014c 	lw	t0,332(t8)
    802c2b14:	25090001 	addiu	t1,t0,1
    802c2b18:	af09014c 	sw	t1,332(t8)
    802c2b1c:	24190001 	li	t9,1
    802c2b20:	3c018036 	lui	at,0x8036
    802c2b24:	a4391262 	sh	t9,4706(at)
    802c2b28:	10000062 	b	0x802c2cb4
    802c2b2c:	00000000 	nop
    802c2b30:	3c0a8036 	lui	t2,0x8036
    802c2b34:	8d4a1160 	lw	t2,4448(t2)
    802c2b38:	ad400118 	sw	zero,280(t2)
    802c2b3c:	3c0e8036 	lui	t6,0x8036
    802c2b40:	8dce1160 	lw	t6,4448(t6)
    802c2b44:	3c0b8036 	lui	t3,0x8036
    802c2b48:	256b1188 	addiu	t3,t3,4488
    802c2b4c:	8d6d0000 	lw	t5,0(t3)
    802c2b50:	8dcc00f8 	lw	t4,248(t6)
    802c2b54:	3c064120 	lui	a2,0x4120
    802c2b58:	448d4000 	mtc1	t5,$f8
    802c2b5c:	448c5000 	mtc1	t4,$f10
    802c2b60:	46804320 	cvt.s.w	$f12,$f8
    802c2b64:	0c0a7925 	jal	0x8029e494
    802c2b68:	468053a0 	cvt.s.w	$f14,$f10
    802c2b6c:	4600040d 	trunc.w.s	$f16,$f0
    802c2b70:	3c098036 	lui	t1,0x8036
    802c2b74:	25291188 	addiu	t1,t1,4488
    802c2b78:	44088000 	mfc1	t0,$f16
    802c2b7c:	00000000 	nop
    802c2b80:	ad280000 	sw	t0,0(t1)
    802c2b84:	3c188036 	lui	t8,0x8036
    802c2b88:	8f181160 	lw	t8,4448(t8)
    802c2b8c:	3c0a8036 	lui	t2,0x8036
    802c2b90:	254a1188 	addiu	t2,t2,4488
    802c2b94:	8d4b0000 	lw	t3,0(t2)
    802c2b98:	8f1900f8 	lw	t9,248(t8)
    802c2b9c:	172b0012 	bne	t9,t3,0x802c2be8
    802c2ba0:	00000000 	nop
    802c2ba4:	3c0d8036 	lui	t5,0x8036
    802c2ba8:	8dad1160 	lw	t5,4448(t5)
    802c2bac:	85ae00d6 	lh	t6,214(t5)
    802c2bb0:	15c00007 	bnez	t6,0x802c2bd0
    802c2bb4:	00000000 	nop
    802c2bb8:	3c0c8036 	lui	t4,0x8036
    802c2bbc:	8d8c1160 	lw	t4,4448(t4)
    802c2bc0:	8d8f014c 	lw	t7,332(t4)
    802c2bc4:	25e80001 	addiu	t0,t7,1
    802c2bc8:	10000005 	b	0x802c2be0
    802c2bcc:	ad88014c 	sw	t0,332(t4)
    802c2bd0:	3c188036 	lui	t8,0x8036
    802c2bd4:	8f181160 	lw	t8,4448(t8)
    802c2bd8:	24090800 	li	t1,2048
    802c2bdc:	af090118 	sw	t1,280(t8)
    802c2be0:	10000020 	b	0x802c2c64
    802c2be4:	00000000 	nop
    802c2be8:	3c0a8036 	lui	t2,0x8036
    802c2bec:	8d4a1160 	lw	t2,4448(t2)
    802c2bf0:	8d590154 	lw	t9,340(t2)
    802c2bf4:	17200006 	bnez	t9,0x802c2c10
    802c2bf8:	00000000 	nop
    802c2bfc:	3c043066 	lui	a0,0x3066
    802c2c00:	0c0b2878 	jal	0x802ca1e0
    802c2c04:	34848081 	ori	a0,a0,0x8081
    802c2c08:	10000012 	b	0x802c2c54
    802c2c0c:	00000000 	nop
    802c2c10:	3c0e8036 	lui	t6,0x8036
    802c2c14:	8dce1160 	lw	t6,4448(t6)
    802c2c18:	3c0b8036 	lui	t3,0x8036
    802c2c1c:	256b1188 	addiu	t3,t3,4488
    802c2c20:	8d6d0000 	lw	t5,0(t3)
    802c2c24:	8dcf00f8 	lw	t7,248(t6)
    802c2c28:	01ed082a 	slt	at,t7,t5
    802c2c2c:	10200006 	beqz	at,0x802c2c48
    802c2c30:	00000000 	nop
    802c2c34:	3c044116 	lui	a0,0x4116
    802c2c38:	0c0b2864 	jal	0x802ca190
    802c2c3c:	34840001 	ori	a0,a0,0x1
    802c2c40:	10000004 	b	0x802c2c54
    802c2c44:	00000000 	nop
    802c2c48:	3c044116 	lui	a0,0x4116
    802c2c4c:	0c0b2864 	jal	0x802ca190
    802c2c50:	34840001 	ori	a0,a0,0x1
    802c2c54:	3c0c8036 	lui	t4,0x8036
    802c2c58:	8d8c1160 	lw	t4,4448(t4)
    802c2c5c:	24080800 	li	t0,2048
    802c2c60:	ad880118 	sw	t0,280(t4)
    802c2c64:	10000013 	b	0x802c2cb4
    802c2c68:	00000000 	nop
    802c2c6c:	3c048036 	lui	a0,0x8036
    802c2c70:	3c058036 	lui	a1,0x8036
    802c2c74:	8ca51158 	lw	a1,4440(a1)
    802c2c78:	0c0a8509 	jal	0x802a1424
    802c2c7c:	8c841160 	lw	a0,4448(a0)
    802c2c80:	1440000a 	bnez	v0,0x802c2cac
    802c2c84:	00000000 	nop
    802c2c88:	3c018036 	lui	at,0x8036
    802c2c8c:	a4201262 	sh	zero,4706(at)
    802c2c90:	3c188036 	lui	t8,0x8036
    802c2c94:	8f181160 	lw	t8,4448(t8)
    802c2c98:	24090001 	li	t1,1
    802c2c9c:	af09014c 	sw	t1,332(t8)
    802c2ca0:	3c0a8036 	lui	t2,0x8036
    802c2ca4:	8d4a1160 	lw	t2,4448(t2)
    802c2ca8:	ad400118 	sw	zero,280(t2)
    802c2cac:	10000001 	b	0x802c2cb4
    802c2cb0:	00000000 	nop
    802c2cb4:	3c198036 	lui	t9,0x8036
    802c2cb8:	8f391160 	lw	t9,4448(t9)
    802c2cbc:	8f2b00d4 	lw	t3,212(t9)
    802c2cc0:	8f2e0118 	lw	t6,280(t9)
    802c2cc4:	016e6821 	addu	t5,t3,t6
    802c2cc8:	af2d00d4 	sw	t5,212(t9)
    802c2ccc:	10000001 	b	0x802c2cd4
    802c2cd0:	00000000 	nop
    802c2cd4:	8fbf001c 	lw	ra,28(sp)
    802c2cd8:	8fb00018 	lw	s0,24(sp)
    802c2cdc:	27bd0028 	addiu	sp,sp,40
    802c2ce0:	03e00008 	jr	ra
    802c2ce4:	00000000 	nop
