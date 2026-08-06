# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cad2704a72951dcbc64ec9e72a5d02878eab25e2dd12e883ca5fe696dd045228
# target_byte_sha256: 7dd86e27c7c6c8a5f2bf042d4ef0614f8e331dc740f0b6fd3a22e83bb9e2b757
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 56664 size: 360
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80253d58 <.data>:
    80253d58:	27bdffe8 	addiu	sp,sp,-24
    80253d5c:	afbf0014 	sw	ra,20(sp)
    80253d60:	afa40018 	sw	a0,24(sp)
    80253d64:	8fae0018 	lw	t6,24(sp)
    80253d68:	adc00008 	sw	zero,8(t6)
    80253d6c:	8faf0018 	lw	t7,24(sp)
    80253d70:	a5e00002 	sh	zero,2(t7)
    80253d74:	8fb80018 	lw	t8,24(sp)
    80253d78:	8f190088 	lw	t9,136(t8)
    80253d7c:	8f280070 	lw	t0,112(t9)
    80253d80:	af0800a4 	sw	t0,164(t8)
    80253d84:	8fa90018 	lw	t1,24(sp)
    80253d88:	3c0100ff 	lui	at,0xff
    80253d8c:	3421ffff 	ori	at,at,0xffff
    80253d90:	8d2a0004 	lw	t2,4(t1)
    80253d94:	01415824 	and	t3,t2,at
    80253d98:	ad2b0004 	sw	t3,4(t1)
    80253d9c:	0c094e0e 	jal	0x80253838
    80253da0:	8fa40018 	lw	a0,24(sp)
    80253da4:	0c094e57 	jal	0x8025395c
    80253da8:	8fa40018 	lw	a0,24(sp)
    80253dac:	0c094e98 	jal	0x80253a60
    80253db0:	8fa40018 	lw	a0,24(sp)
    80253db4:	0c094dc8 	jal	0x80253720
    80253db8:	8fa40018 	lw	a0,24(sp)
    80253dbc:	3c0c8034 	lui	t4,0x8034
    80253dc0:	858cc848 	lh	t4,-14264(t4)
    80253dc4:	318d2000 	andi	t5,t4,0x2000
    80253dc8:	11a00012 	beqz	t5,0x80253e14
    80253dcc:	00000000 	nop
    80253dd0:	8fae0018 	lw	t6,24(sp)
    80253dd4:	3c010400 	lui	at,0x400
    80253dd8:	8dcf000c 	lw	t7,12(t6)
    80253ddc:	01e1c824 	and	t9,t7,at
    80253de0:	13200006 	beqz	t9,0x80253dfc
    80253de4:	00000000 	nop
    80253de8:	8fa80018 	lw	t0,24(sp)
    80253dec:	95180002 	lhu	t8,2(t0)
    80253df0:	370a0010 	ori	t2,t8,0x10
    80253df4:	10000007 	b	0x80253e14
    80253df8:	a50a0002 	sh	t2,2(t0)
    80253dfc:	3c0b8034 	lui	t3,0x8034
    80253e00:	856bc848 	lh	t3,-14264(t3)
    80253e04:	2401dfff 	li	at,-8193
    80253e08:	01614824 	and	t1,t3,at
    80253e0c:	3c018034 	lui	at,0x8034
    80253e10:	a429c848 	sh	t1,-14264(at)
    80253e14:	8fac0018 	lw	t4,24(sp)
    80253e18:	958d0002 	lhu	t5,2(t4)
    80253e1c:	31ae0003 	andi	t6,t5,0x3
    80253e20:	15c00005 	bnez	t6,0x80253e38
    80253e24:	00000000 	nop
    80253e28:	8faf0018 	lw	t7,24(sp)
    80253e2c:	95f90002 	lhu	t9,2(t7)
    80253e30:	37380020 	ori	t8,t9,0x20
    80253e34:	a5f80002 	sh	t8,2(t7)
    80253e38:	8faa0018 	lw	t2,24(sp)
    80253e3c:	8d480088 	lw	t0,136(t2)
    80253e40:	8d0b0134 	lw	t3,308(t0)
    80253e44:	31690013 	andi	t1,t3,0x13
    80253e48:	11200005 	beqz	t1,0x80253e60
    80253e4c:	00000000 	nop
    80253e50:	8fac0018 	lw	t4,24(sp)
    80253e54:	958d0002 	lhu	t5,2(t4)
    80253e58:	35ae0400 	ori	t6,t5,0x400
    80253e5c:	a58e0002 	sh	t6,2(t4)
    80253e60:	0c095427 	jal	0x8025509c
    80253e64:	8fa40018 	lw	a0,24(sp)
    80253e68:	8fb90018 	lw	t9,24(sp)
    80253e6c:	9338002a 	lbu	t8,42(t9)
    80253e70:	1b000005 	blez	t8,0x80253e88
    80253e74:	00000000 	nop
    80253e78:	8faf0018 	lw	t7,24(sp)
    80253e7c:	91ea002a 	lbu	t2,42(t7)
    80253e80:	2548ffff 	addiu	t0,t2,-1
    80253e84:	a1e8002a 	sb	t0,42(t7)
    80253e88:	8fab0018 	lw	t3,24(sp)
    80253e8c:	9169002b 	lbu	t1,43(t3)
    80253e90:	19200005 	blez	t1,0x80253ea8
    80253e94:	00000000 	nop
    80253e98:	8fad0018 	lw	t5,24(sp)
    80253e9c:	91ae002b 	lbu	t6,43(t5)
    80253ea0:	25ccffff 	addiu	t4,t6,-1
    80253ea4:	a1ac002b 	sb	t4,43(t5)
    80253ea8:	10000001 	b	0x80253eb0
    80253eac:	00000000 	nop
    80253eb0:	8fbf0014 	lw	ra,20(sp)
    80253eb4:	27bd0018 	addiu	sp,sp,24
    80253eb8:	03e00008 	jr	ra
    80253ebc:	00000000 	nop
