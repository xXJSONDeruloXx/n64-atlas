# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b18b6916f38ee6e13fe629dd2b743b7d4e928a7946cead93d091b2cf85614a94
# target_byte_sha256: b5b00e6c2e49af318d2d453641053b932337f351f74b24e580cc825cc91e3bbd
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 372328 size: 632
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a0e68 <.data>:
    802a0e68:	27bdffe0 	addiu	sp,sp,-32
    802a0e6c:	afbf0014 	sw	ra,20(sp)
    802a0e70:	afa60028 	sw	a2,40(sp)
    802a0e74:	e7ac0020 	swc1	$f12,32(sp)
    802a0e78:	e7ae0024 	swc1	$f14,36(sp)
    802a0e7c:	3c0e8036 	lui	t6,0x8036
    802a0e80:	8dce1160 	lw	t6,4448(t6)
    802a0e84:	2401fffb 	li	at,-5
    802a0e88:	8dcf00ec 	lw	t7,236(t6)
    802a0e8c:	01e1c024 	and	t8,t7,at
    802a0e90:	add800ec 	sw	t8,236(t6)
    802a0e94:	3c198036 	lui	t9,0x8036
    802a0e98:	8f391160 	lw	t9,4448(t9)
    802a0e9c:	8f2800ec 	lw	t0,236(t9)
    802a0ea0:	31090010 	andi	t1,t0,0x10
    802a0ea4:	11200015 	beqz	t1,0x802a0efc
    802a0ea8:	00000000 	nop
    802a0eac:	3c0a8036 	lui	t2,0x8036
    802a0eb0:	8d4a1160 	lw	t2,4448(t2)
    802a0eb4:	3c0140a0 	lui	at,0x40a0
    802a0eb8:	44813000 	mtc1	at,$f6
    802a0ebc:	c54400b0 	lwc1	$f4,176(t2)
    802a0ec0:	4604303c 	c.lt.s	$f6,$f4
    802a0ec4:	00000000 	nop
    802a0ec8:	4500000c 	bc1f	0x802a0efc
    802a0ecc:	00000000 	nop
    802a0ed0:	3c0b8036 	lui	t3,0x8036
    802a0ed4:	8d6b1160 	lw	t3,4448(t3)
    802a0ed8:	2401ff87 	li	at,-121
    802a0edc:	8d6c00ec 	lw	t4,236(t3)
    802a0ee0:	01816824 	and	t5,t4,at
    802a0ee4:	ad6d00ec 	sw	t5,236(t3)
    802a0ee8:	3c0f8036 	lui	t7,0x8036
    802a0eec:	8def1160 	lw	t7,4448(t7)
    802a0ef0:	8df800ec 	lw	t8,236(t7)
    802a0ef4:	370e1000 	ori	t6,t8,0x1000
    802a0ef8:	adee00ec 	sw	t6,236(t7)
    802a0efc:	3c198036 	lui	t9,0x8036
    802a0f00:	8f391160 	lw	t9,4448(t9)
    802a0f04:	8f2800ec 	lw	t0,236(t9)
    802a0f08:	31090078 	andi	t1,t0,0x78
    802a0f0c:	1520001f 	bnez	t1,0x802a0f8c
    802a0f10:	00000000 	nop
    802a0f14:	44807000 	mtc1	zero,$f14
    802a0f18:	0c0a8361 	jal	0x802a0d84
    802a0f1c:	c7ac0020 	lwc1	$f12,32(sp)
    802a0f20:	e7a0001c 	swc1	$f0,28(sp)
    802a0f24:	3c0a8036 	lui	t2,0x8036
    802a0f28:	8d4a1160 	lw	t2,4448(t2)
    802a0f2c:	c7aa001c 	lwc1	$f10,28(sp)
    802a0f30:	c54800a4 	lwc1	$f8,164(t2)
    802a0f34:	4608503c 	c.lt.s	$f10,$f8
    802a0f38:	00000000 	nop
    802a0f3c:	45000006 	bc1f	0x802a0f58
    802a0f40:	00000000 	nop
    802a0f44:	c7ac0020 	lwc1	$f12,32(sp)
    802a0f48:	0c0a82f7 	jal	0x802a0bdc
    802a0f4c:	c7ae0024 	lwc1	$f14,36(sp)
    802a0f50:	1000000c 	b	0x802a0f84
    802a0f54:	00000000 	nop
    802a0f58:	3c0c8036 	lui	t4,0x8036
    802a0f5c:	8d8c1160 	lw	t4,4448(t4)
    802a0f60:	8d8d00ec 	lw	t5,236(t4)
    802a0f64:	35ab0008 	ori	t3,t5,0x8
    802a0f68:	ad8b00ec 	sw	t3,236(t4)
    802a0f6c:	3c188036 	lui	t8,0x8036
    802a0f70:	8f181160 	lw	t8,4448(t8)
    802a0f74:	2401fffc 	li	at,-4
    802a0f78:	8f0e00ec 	lw	t6,236(t8)
    802a0f7c:	01c17824 	and	t7,t6,at
    802a0f80:	af0f00ec 	sw	t7,236(t8)
    802a0f84:	1000003e 	b	0x802a1080
    802a0f88:	00000000 	nop
    802a0f8c:	3c198036 	lui	t9,0x8036
    802a0f90:	8f391160 	lw	t9,4448(t9)
    802a0f94:	2401fff7 	li	at,-9
    802a0f98:	8f2800ec 	lw	t0,236(t9)
    802a0f9c:	01014824 	and	t1,t0,at
    802a0fa0:	af2900ec 	sw	t1,236(t9)
    802a0fa4:	c7ac0020 	lwc1	$f12,32(sp)
    802a0fa8:	0c0a8361 	jal	0x802a0d84
    802a0fac:	c7ae0028 	lwc1	$f14,40(sp)
    802a0fb0:	e7a0001c 	swc1	$f0,28(sp)
    802a0fb4:	3c0a8036 	lui	t2,0x8036
    802a0fb8:	8d4a1160 	lw	t2,4448(t2)
    802a0fbc:	c7b2001c 	lwc1	$f18,28(sp)
    802a0fc0:	c55000a4 	lwc1	$f16,164(t2)
    802a0fc4:	4612803c 	c.lt.s	$f16,$f18
    802a0fc8:	00000000 	nop
    802a0fcc:	45000005 	bc1f	0x802a0fe4
    802a0fd0:	00000000 	nop
    802a0fd4:	0c0a82ac 	jal	0x802a0ab0
    802a0fd8:	00000000 	nop
    802a0fdc:	10000028 	b	0x802a1080
    802a0fe0:	00000000 	nop
    802a0fe4:	3c0d8036 	lui	t5,0x8036
    802a0fe8:	8dad1160 	lw	t5,4448(t5)
    802a0fec:	c5a400a4 	lwc1	$f4,164(t5)
    802a0ff0:	c5a600e8 	lwc1	$f6,232(t5)
    802a0ff4:	4606203c 	c.lt.s	$f4,$f6
    802a0ff8:	00000000 	nop
    802a0ffc:	4500000c 	bc1f	0x802a1030
    802a1000:	00000000 	nop
    802a1004:	3c0b8036 	lui	t3,0x8036
    802a1008:	8d6b1160 	lw	t3,4448(t3)
    802a100c:	c56800e8 	lwc1	$f8,232(t3)
    802a1010:	e56800a4 	swc1	$f8,164(t3)
    802a1014:	3c0c8036 	lui	t4,0x8036
    802a1018:	8d8c1160 	lw	t4,4448(t4)
    802a101c:	2401ff87 	li	at,-121
    802a1020:	8d8e00ec 	lw	t6,236(t4)
    802a1024:	01c17824 	and	t7,t6,at
    802a1028:	10000015 	b	0x802a1080
    802a102c:	ad8f00ec 	sw	t7,236(t4)
    802a1030:	3c188036 	lui	t8,0x8036
    802a1034:	8f181160 	lw	t8,4448(t8)
    802a1038:	c7aa001c 	lwc1	$f10,28(sp)
    802a103c:	e70a00a4 	swc1	$f10,164(t8)
    802a1040:	3c088036 	lui	t0,0x8036
    802a1044:	8d081160 	lw	t0,4448(t0)
    802a1048:	44808000 	mtc1	zero,$f16
    802a104c:	00000000 	nop
    802a1050:	e51000b0 	swc1	$f16,176(t0)
    802a1054:	3c098036 	lui	t1,0x8036
    802a1058:	8d291160 	lw	t1,4448(t1)
    802a105c:	2401ff9f 	li	at,-97
    802a1060:	8d3900ec 	lw	t9,236(t1)
    802a1064:	03215024 	and	t2,t9,at
    802a1068:	ad2a00ec 	sw	t2,236(t1)
    802a106c:	3c0d8036 	lui	t5,0x8036
    802a1070:	8dad1160 	lw	t5,4448(t5)
    802a1074:	8dab00ec 	lw	t3,236(t5)
    802a1078:	356e0010 	ori	t6,t3,0x10
    802a107c:	adae00ec 	sw	t6,236(t5)
    802a1080:	3c0f8036 	lui	t7,0x8036
    802a1084:	8def1160 	lw	t7,4448(t7)
    802a1088:	8dec00ec 	lw	t4,236(t7)
    802a108c:	31980033 	andi	t8,t4,0x33
    802a1090:	13000008 	beqz	t8,0x802a10b4
    802a1094:	00000000 	nop
    802a1098:	3c088036 	lui	t0,0x8036
    802a109c:	8d081160 	lw	t0,4448(t0)
    802a10a0:	2401ff7f 	li	at,-129
    802a10a4:	8d1900ec 	lw	t9,236(t0)
    802a10a8:	03215024 	and	t2,t9,at
    802a10ac:	10000006 	b	0x802a10c8
    802a10b0:	ad0a00ec 	sw	t2,236(t0)
    802a10b4:	3c098036 	lui	t1,0x8036
    802a10b8:	8d291160 	lw	t1,4448(t1)
    802a10bc:	8d2b00ec 	lw	t3,236(t1)
    802a10c0:	356e0080 	ori	t6,t3,0x80
    802a10c4:	ad2e00ec 	sw	t6,236(t1)
    802a10c8:	10000001 	b	0x802a10d0
    802a10cc:	00000000 	nop
    802a10d0:	8fbf0014 	lw	ra,20(sp)
    802a10d4:	27bd0020 	addiu	sp,sp,32
    802a10d8:	03e00008 	jr	ra
    802a10dc:	00000000 	nop
