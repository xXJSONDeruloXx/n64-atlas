# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b962b10330f996d115052acdf4b29d126313e04a449dbd78fd0f9ebc92178c05
# target_byte_sha256: bb6815f82636137c196a9c1212253b5d805300d72cd0411489aeb2dc7fa20360
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 208244 size: 440
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80278d74 <.data>:
    80278d74:	27bdfff8 	addiu	sp,sp,-8
    80278d78:	24aefff8 	addiu	t6,a1,-8
    80278d7c:	afae0004 	sw	t6,4(sp)
    80278d80:	8c8f0008 	lw	t7,8(a0)
    80278d84:	afaf0000 	sw	t7,0(sp)
    80278d88:	8c980008 	lw	t8,8(a0)
    80278d8c:	17000006 	bnez	t8,0x80278da8
    80278d90:	00000000 	nop
    80278d94:	8fb90004 	lw	t9,4(sp)
    80278d98:	ac990008 	sw	t9,8(a0)
    80278d9c:	8fa80004 	lw	t0,4(sp)
    80278da0:	1000005e 	b	0x80278f1c
    80278da4:	ad000000 	sw	zero,0(t0)
    80278da8:	8fa90004 	lw	t1,4(sp)
    80278dac:	8c8a0008 	lw	t2,8(a0)
    80278db0:	012a082b 	sltu	at,t1,t2
    80278db4:	1020001b 	beqz	at,0x80278e24
    80278db8:	00000000 	nop
    80278dbc:	8fac0004 	lw	t4,4(sp)
    80278dc0:	8c8b0008 	lw	t3,8(a0)
    80278dc4:	8d8d0004 	lw	t5,4(t4)
    80278dc8:	018d7021 	addu	t6,t4,t5
    80278dcc:	156e000e 	bne	t3,t6,0x80278e08
    80278dd0:	00000000 	nop
    80278dd4:	8faf0004 	lw	t7,4(sp)
    80278dd8:	8fb90000 	lw	t9,0(sp)
    80278ddc:	8df80004 	lw	t8,4(t7)
    80278de0:	8f280004 	lw	t0,4(t9)
    80278de4:	03084821 	addu	t1,t8,t0
    80278de8:	ade90004 	sw	t1,4(t7)
    80278dec:	8faa0000 	lw	t2,0(sp)
    80278df0:	8fad0004 	lw	t5,4(sp)
    80278df4:	8d4c0000 	lw	t4,0(t2)
    80278df8:	adac0000 	sw	t4,0(t5)
    80278dfc:	8fab0004 	lw	t3,4(sp)
    80278e00:	10000006 	b	0x80278e1c
    80278e04:	ac8b0008 	sw	t3,8(a0)
    80278e08:	8c8e0008 	lw	t6,8(a0)
    80278e0c:	8fb90004 	lw	t9,4(sp)
    80278e10:	af2e0000 	sw	t6,0(t9)
    80278e14:	8fb80004 	lw	t8,4(sp)
    80278e18:	ac980008 	sw	t8,8(a0)
    80278e1c:	1000003f 	b	0x80278f1c
    80278e20:	00000000 	nop
    80278e24:	8fa80000 	lw	t0,0(sp)
    80278e28:	8d090000 	lw	t1,0(t0)
    80278e2c:	11200013 	beqz	t1,0x80278e7c
    80278e30:	00000000 	nop
    80278e34:	8faf0000 	lw	t7,0(sp)
    80278e38:	8faa0004 	lw	t2,4(sp)
    80278e3c:	01ea082b 	sltu	at,t7,t2
    80278e40:	10200007 	beqz	at,0x80278e60
    80278e44:	00000000 	nop
    80278e48:	8dec0000 	lw	t4,0(t7)
    80278e4c:	014c082b 	sltu	at,t2,t4
    80278e50:	10200003 	beqz	at,0x80278e60
    80278e54:	00000000 	nop
    80278e58:	10000008 	b	0x80278e7c
    80278e5c:	00000000 	nop
    80278e60:	8fad0000 	lw	t5,0(sp)
    80278e64:	8dab0000 	lw	t3,0(t5)
    80278e68:	afab0000 	sw	t3,0(sp)
    80278e6c:	8fae0000 	lw	t6,0(sp)
    80278e70:	8dd90000 	lw	t9,0(t6)
    80278e74:	1720ffef 	bnez	t9,0x80278e34
    80278e78:	00000000 	nop
    80278e7c:	8fb80000 	lw	t8,0(sp)
    80278e80:	8faf0004 	lw	t7,4(sp)
    80278e84:	8f080004 	lw	t0,4(t8)
    80278e88:	03084821 	addu	t1,t8,t0
    80278e8c:	152f000a 	bne	t1,t7,0x80278eb8
    80278e90:	00000000 	nop
    80278e94:	8faa0000 	lw	t2,0(sp)
    80278e98:	8fad0004 	lw	t5,4(sp)
    80278e9c:	8d4c0004 	lw	t4,4(t2)
    80278ea0:	8dab0004 	lw	t3,4(t5)
    80278ea4:	018b7021 	addu	t6,t4,t3
    80278ea8:	ad4e0004 	sw	t6,4(t2)
    80278eac:	8fb90000 	lw	t9,0(sp)
    80278eb0:	10000008 	b	0x80278ed4
    80278eb4:	afb90004 	sw	t9,4(sp)
    80278eb8:	8fb80000 	lw	t8,0(sp)
    80278ebc:	8fa90004 	lw	t1,4(sp)
    80278ec0:	8f080000 	lw	t0,0(t8)
    80278ec4:	ad280000 	sw	t0,0(t1)
    80278ec8:	8faf0004 	lw	t7,4(sp)
    80278ecc:	8fad0000 	lw	t5,0(sp)
    80278ed0:	adaf0000 	sw	t7,0(t5)
    80278ed4:	8fac0004 	lw	t4,4(sp)
    80278ed8:	8d8b0000 	lw	t3,0(t4)
    80278edc:	1160000f 	beqz	t3,0x80278f1c
    80278ee0:	00000000 	nop
    80278ee4:	8d8e0004 	lw	t6,4(t4)
    80278ee8:	018e5021 	addu	t2,t4,t6
    80278eec:	156a000b 	bne	t3,t2,0x80278f1c
    80278ef0:	00000000 	nop
    80278ef4:	8fb90004 	lw	t9,4(sp)
    80278ef8:	8f280000 	lw	t0,0(t9)
    80278efc:	8f380004 	lw	t8,4(t9)
    80278f00:	8d090004 	lw	t1,4(t0)
    80278f04:	03097821 	addu	t7,t8,t1
    80278f08:	af2f0004 	sw	t7,4(t9)
    80278f0c:	8fad0004 	lw	t5,4(sp)
    80278f10:	8dac0000 	lw	t4,0(t5)
    80278f14:	8d8e0000 	lw	t6,0(t4)
    80278f18:	adae0000 	sw	t6,0(t5)
    80278f1c:	10000001 	b	0x80278f24
    80278f20:	00000000 	nop
    80278f24:	03e00008 	jr	ra
    80278f28:	27bd0008 	addiu	sp,sp,8
