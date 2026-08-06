# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:039102322f650ddc93cf85383e349b3e43264b89ad04cb934eda5df1a4e2ada7
# target_byte_sha256: b3648ea5312bf2775cbca59f38d9204c1a101dd562ea009336937e73e8a6dd69
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1347156 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f148e54 <.data>:
    7f148e54:	27bdffc0 	addiu	sp,sp,-64
    7f148e58:	afbf0034 	sw	ra,52(sp)
    7f148e5c:	afa40040 	sw	a0,64(sp)
    7f148e60:	afa50044 	sw	a1,68(sp)
    7f148e64:	afa60048 	sw	a2,72(sp)
    7f148e68:	afa7004c 	sw	a3,76(sp)
    7f148e6c:	8c880004 	lw	t0,4(a0)
    7f148e70:	91020334 	lbu	v0,820(t0)
    7f148e74:	28410007 	slti	at,v0,7
    7f148e78:	10200002 	beqz	at,0x7f148e84
    7f148e7c:	244f0001 	addiu	t7,v0,1
    7f148e80:	a10f0334 	sb	t7,820(t0)
    7f148e84:	8fb80054 	lw	t8,84(sp)
    7f148e88:	57000020 	bnezl	t8,0x7f148f0c
    7f148e8c:	8fbf0034 	lw	ra,52(sp)
    7f148e90:	0c004b70 	jal	0x70012dc0
    7f148e94:	afa8003c 	sw	t0,60(sp)
    7f148e98:	24010003 	li	at,3
    7f148e9c:	0041001b 	divu	zero,v0,at
    7f148ea0:	00002010 	mfhi	a0
    7f148ea4:	8fa8003c 	lw	t0,60(sp)
    7f148ea8:	10800017 	beqz	a0,0x7f148f08
    7f148eac:	3c053f4c 	lui	a1,0x3f4c
    7f148eb0:	8fb90048 	lw	t9,72(sp)
    7f148eb4:	8fa9004c 	lw	t1,76(sp)
    7f148eb8:	8faa0050 	lw	t2,80(sp)
    7f148ebc:	8fab0054 	lw	t3,84(sp)
    7f148ec0:	8fad0058 	lw	t5,88(sp)
    7f148ec4:	240c0032 	li	t4,50
    7f148ec8:	afac0020 	sw	t4,32(sp)
    7f148ecc:	34a5cccd 	ori	a1,a1,0xcccd
    7f148ed0:	8fa60040 	lw	a2,64(sp)
    7f148ed4:	8fa70044 	lw	a3,68(sp)
    7f148ed8:	afa00028 	sw	zero,40(sp)
    7f148edc:	afa8003c 	sw	t0,60(sp)
    7f148ee0:	afb90010 	sw	t9,16(sp)
    7f148ee4:	afa90014 	sw	t1,20(sp)
    7f148ee8:	afaa0018 	sw	t2,24(sp)
    7f148eec:	afab001c 	sw	t3,28(sp)
    7f148ef0:	0fc523c6 	jal	0x7f148f18
    7f148ef4:	afad0024 	sw	t5,36(sp)
    7f148ef8:	8fa8003c 	lw	t0,60(sp)
    7f148efc:	910e0339 	lbu	t6,825(t0)
    7f148f00:	01c27821 	addu	t7,t6,v0
    7f148f04:	a10f0339 	sb	t7,825(t0)
    7f148f08:	8fbf0034 	lw	ra,52(sp)
    7f148f0c:	27bd0040 	addiu	sp,sp,64
    7f148f10:	03e00008 	jr	ra
    7f148f14:	00000000 	nop
