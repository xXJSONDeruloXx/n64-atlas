# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:25c7cdc5f19bcdf6846791e43875b767d95aa9ba0670159ae6b30572a6180941
# target_byte_sha256: a8f30a730b4984902cd7e5b92050a915a2e2906443bbe0ca103b1ca1a1e91c76
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 973364 size: 284
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0eda34 <.data>:
    7f0eda34:	27bdffa8 	addiu	sp,sp,-88
    7f0eda38:	afbf0024 	sw	ra,36(sp)
    7f0eda3c:	afb00020 	sw	s0,32(sp)
    7f0eda40:	00a08025 	move	s0,a1
    7f0eda44:	afa40058 	sw	a0,88(sp)
    7f0eda48:	0fc3c557 	jal	0x7f0f155c
    7f0eda4c:	a7a0003e 	sh	zero,62(sp)
    7f0eda50:	8fae0058 	lw	t6,88(sp)
    7f0eda54:	afa20038 	sw	v0,56(sp)
    7f0eda58:	3c088008 	lui	t0,0x8008
    7f0eda5c:	8dcf0004 	lw	t7,4(t6)
    7f0eda60:	3c078008 	lui	a3,0x8008
    7f0eda64:	97a6003e 	lhu	a2,62(sp)
    7f0eda68:	31f80200 	andi	t8,t7,0x200
    7f0eda6c:	8d08fb0c 	lw	t0,-1268(t0)
    7f0eda70:	13000005 	beqz	t8,0x7f0eda88
    7f0eda74:	8ce7fb10 	lw	a3,-1264(a3)
    7f0eda78:	3c088008 	lui	t0,0x8008
    7f0eda7c:	3c078008 	lui	a3,0x8008
    7f0eda80:	8d08fb04 	lw	t0,-1276(t0)
    7f0eda84:	8ce7fb08 	lw	a3,-1272(a3)
    7f0eda88:	14400003 	bnez	v0,0x7f0eda98
    7f0eda8c:	27a5004c 	addiu	a1,sp,76
    7f0eda90:	1000002a 	b	0x7f0edb3c
    7f0eda94:	24020001 	li	v0,1
    7f0eda98:	90590000 	lbu	t9,0(v0)
    7f0eda9c:	00401825 	move	v1,v0
    7f0edaa0:	53200009 	beqzl	t9,0x7f0edac8
    7f0edaa4:	960a0002 	lhu	t2,2(s0)
    7f0edaa8:	90440000 	lbu	a0,0(v0)
    7f0edaac:	00c43021 	addu	a2,a2,a0
    7f0edab0:	90640001 	lbu	a0,1(v1)
    7f0edab4:	30c9ffff 	andi	t1,a2,0xffff
    7f0edab8:	01203025 	move	a2,t1
    7f0edabc:	1480fffb 	bnez	a0,0x7f0edaac
    7f0edac0:	24630001 	addiu	v1,v1,1
    7f0edac4:	960a0002 	lhu	t2,2(s0)
    7f0edac8:	27a40050 	addiu	a0,sp,80
    7f0edacc:	50ca0004 	beql	a2,t2,0x7f0edae0
    7f0edad0:	8fa60038 	lw	a2,56(sp)
    7f0edad4:	a6000000 	sh	zero,0(s0)
    7f0edad8:	a6060002 	sh	a2,2(s0)
    7f0edadc:	8fa60038 	lw	a2,56(sp)
    7f0edae0:	afa80010 	sw	t0,16(sp)
    7f0edae4:	0fc55cbe 	jal	0x7f1572f8
    7f0edae8:	afa00014 	sw	zero,20(sp)
    7f0edaec:	3c02800a 	lui	v0,0x800a
    7f0edaf0:	8c429fc0 	lw	v0,-24640(v0)
    7f0edaf4:	960b0004 	lhu	t3,4(s0)
    7f0edaf8:	8fac004c 	lw	t4,76(sp)
    7f0edafc:	016c1821 	addu	v1,t3,t4
    7f0edb00:	04410003 	bgez	v0,0x7f0edb10
    7f0edb04:	00026843 	sra	t5,v0,0x1
    7f0edb08:	24410001 	addiu	at,v0,1
    7f0edb0c:	00016843 	sra	t5,at,0x1
    7f0edb10:	1da00002 	bgtz	t5,0x7f0edb1c
    7f0edb14:	01a01025 	move	v0,t5
    7f0edb18:	24020001 	li	v0,1
    7f0edb1c:	960e0000 	lhu	t6,0(s0)
    7f0edb20:	01c27821 	addu	t7,t6,v0
    7f0edb24:	31f8ffff 	andi	t8,t7,0xffff
    7f0edb28:	0078082a 	slt	at,v1,t8
    7f0edb2c:	10200002 	beqz	at,0x7f0edb38
    7f0edb30:	a60f0000 	sh	t7,0(s0)
    7f0edb34:	a6000000 	sh	zero,0(s0)
    7f0edb38:	24020001 	li	v0,1
    7f0edb3c:	8fbf0024 	lw	ra,36(sp)
    7f0edb40:	8fb00020 	lw	s0,32(sp)
    7f0edb44:	27bd0058 	addiu	sp,sp,88
    7f0edb48:	03e00008 	jr	ra
    7f0edb4c:	00000000 	nop
