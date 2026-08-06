# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ca92e78fc3cb38441e012c9cf97baab9072fc92886df8add85e260a4064859e8
# target_byte_sha256: 8816e159ecd1ca8f97ae2703b3c5456f718817bf1d6bb8f8bb0d15842ff53e7d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 23472 size: 1052
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f005bb0 <.data>:
    7f005bb0:	3c0e800a 	lui	t6,0x800a
    7f005bb4:	8dcea244 	lw	t6,-23996(t6)
    7f005bb8:	27bdffd0 	addiu	sp,sp,-48
    7f005bbc:	afbf0024 	sw	ra,36(sp)
    7f005bc0:	8dcf00bc 	lw	t7,188(t6)
    7f005bc4:	0fc00270 	jal	0x7f0009c0
    7f005bc8:	85e40028 	lh	a0,40(t7)
    7f005bcc:	3c07800a 	lui	a3,0x800a
    7f005bd0:	24e79fc0 	addiu	a3,a3,-24640
    7f005bd4:	8ce80284 	lw	t0,644(a3)
    7f005bd8:	afa2002c 	sw	v0,44(sp)
    7f005bdc:	3c068007 	lui	a2,0x8007
    7f005be0:	8d0500d8 	lw	a1,216(t0)
    7f005be4:	24c60764 	addiu	a2,a2,1892
    7f005be8:	14a00013 	bnez	a1,0x7f005c38
    7f005bec:	00000000 	nop
    7f005bf0:	8cd80000 	lw	t8,0(a2)
    7f005bf4:	17000010 	bnez	t8,0x7f005c38
    7f005bf8:	00000000 	nop
    7f005bfc:	8d030480 	lw	v1,1152(t0)
    7f005c00:	50600007 	beqzl	v1,0x7f005c20
    7f005c04:	8d0a1c54 	lw	t2,7252(t0)
    7f005c08:	1060000b 	beqz	v1,0x7f005c38
    7f005c0c:	00000000 	nop
    7f005c10:	80790037 	lb	t9,55(v1)
    7f005c14:	17200008 	bnez	t9,0x7f005c38
    7f005c18:	00000000 	nop
    7f005c1c:	8d0a1c54 	lw	t2,7252(t0)
    7f005c20:	8d0900c4 	lw	t1,196(t0)
    7f005c24:	01405827 	nor	t3,t2,zero
    7f005c28:	012b6024 	and	t4,t1,t3
    7f005c2c:	318d0001 	andi	t5,t4,0x1
    7f005c30:	55a00017 	bnezl	t5,0x7f005c90
    7f005c34:	8d0c1c1c 	lw	t4,7196(t0)
    7f005c38:	3c068007 	lui	a2,0x8007
    7f005c3c:	14a00016 	bnez	a1,0x7f005c98
    7f005c40:	24c60764 	addiu	a2,a2,1892
    7f005c44:	8cce0000 	lw	t6,0(a2)
    7f005c48:	15c00013 	bnez	t6,0x7f005c98
    7f005c4c:	00000000 	nop
    7f005c50:	8d030480 	lw	v1,1152(t0)
    7f005c54:	50600007 	beqzl	v1,0x7f005c74
    7f005c58:	8d191c54 	lw	t9,7252(t0)
    7f005c5c:	1060000e 	beqz	v1,0x7f005c98
    7f005c60:	00000000 	nop
    7f005c64:	806f0037 	lb	t7,55(v1)
    7f005c68:	15e0000b 	bnez	t7,0x7f005c98
    7f005c6c:	00000000 	nop
    7f005c70:	8d191c54 	lw	t9,7252(t0)
    7f005c74:	8d1800c4 	lw	t8,196(t0)
    7f005c78:	03205027 	nor	t2,t9,zero
    7f005c7c:	030a4824 	and	t1,t8,t2
    7f005c80:	312b0008 	andi	t3,t1,0x8
    7f005c84:	11600004 	beqz	t3,0x7f005c98
    7f005c88:	00000000 	nop
    7f005c8c:	8d0c1c1c 	lw	t4,7196(t0)
    7f005c90:	5180002c 	beqzl	t4,0x7f005d44
    7f005c94:	24090001 	li	t1,1
    7f005c98:	14a00013 	bnez	a1,0x7f005ce8
    7f005c9c:	00000000 	nop
    7f005ca0:	8ccd0000 	lw	t5,0(a2)
    7f005ca4:	15a00010 	bnez	t5,0x7f005ce8
    7f005ca8:	00000000 	nop
    7f005cac:	8d030480 	lw	v1,1152(t0)
    7f005cb0:	50600007 	beqzl	v1,0x7f005cd0
    7f005cb4:	8d191c54 	lw	t9,7252(t0)
    7f005cb8:	1060000b 	beqz	v1,0x7f005ce8
    7f005cbc:	00000000 	nop
    7f005cc0:	806e0037 	lb	t6,55(v1)
    7f005cc4:	15c00008 	bnez	t6,0x7f005ce8
    7f005cc8:	00000000 	nop
    7f005ccc:	8d191c54 	lw	t9,7252(t0)
    7f005cd0:	8d0f00c4 	lw	t7,196(t0)
    7f005cd4:	0320c027 	nor	t8,t9,zero
    7f005cd8:	01f85024 	and	t2,t7,t8
    7f005cdc:	31490001 	andi	t1,t2,0x1
    7f005ce0:	5520001c 	bnezl	t1,0x7f005d54
    7f005ce4:	2ca40001 	sltiu	a0,a1,1
    7f005ce8:	54a00014 	bnezl	a1,0x7f005d3c
    7f005cec:	8d0a1c1c 	lw	t2,7196(t0)
    7f005cf0:	8ccb0000 	lw	t3,0(a2)
    7f005cf4:	55600011 	bnezl	t3,0x7f005d3c
    7f005cf8:	8d0a1c1c 	lw	t2,7196(t0)
    7f005cfc:	8d030480 	lw	v1,1152(t0)
    7f005d00:	50600007 	beqzl	v1,0x7f005d20
    7f005d04:	8d0e1c54 	lw	t6,7252(t0)
    7f005d08:	5060000c 	beqzl	v1,0x7f005d3c
    7f005d0c:	8d0a1c1c 	lw	t2,7196(t0)
    7f005d10:	806c0037 	lb	t4,55(v1)
    7f005d14:	55800009 	bnezl	t4,0x7f005d3c
    7f005d18:	8d0a1c1c 	lw	t2,7196(t0)
    7f005d1c:	8d0e1c54 	lw	t6,7252(t0)
    7f005d20:	8d0d00c4 	lw	t5,196(t0)
    7f005d24:	01c0c827 	nor	t9,t6,zero
    7f005d28:	01b97824 	and	t7,t5,t9
    7f005d2c:	31f80008 	andi	t8,t7,0x8
    7f005d30:	57000008 	bnezl	t8,0x7f005d54
    7f005d34:	2ca40001 	sltiu	a0,a1,1
    7f005d38:	8d0a1c1c 	lw	t2,7196(t0)
    7f005d3c:	11400004 	beqz	t2,0x7f005d50
    7f005d40:	24090001 	li	t1,1
    7f005d44:	3c018006 	lui	at,0x8006
    7f005d48:	ac29144c 	sw	t1,5196(at)
    7f005d4c:	8d0500d8 	lw	a1,216(t0)
    7f005d50:	2ca40001 	sltiu	a0,a1,1
    7f005d54:	10800017 	beqz	a0,0x7f005db4
    7f005d58:	00000000 	nop
    7f005d5c:	8cc20000 	lw	v0,0(a2)
    7f005d60:	2c4b0001 	sltiu	t3,v0,1
    7f005d64:	11600013 	beqz	t3,0x7f005db4
    7f005d68:	00000000 	nop
    7f005d6c:	8d030480 	lw	v1,1152(t0)
    7f005d70:	2c620001 	sltiu	v0,v1,1
    7f005d74:	14400007 	bnez	v0,0x7f005d94
    7f005d78:	0003102b 	sltu	v0,zero,v1
    7f005d7c:	1040000d 	beqz	v0,0x7f005db4
    7f005d80:	00000000 	nop
    7f005d84:	80620037 	lb	v0,55(v1)
    7f005d88:	2c4c0001 	sltiu	t4,v0,1
    7f005d8c:	11800009 	beqz	t4,0x7f005db4
    7f005d90:	00000000 	nop
    7f005d94:	8d0d1c54 	lw	t5,7252(t0)
    7f005d98:	8d0e00c4 	lw	t6,196(t0)
    7f005d9c:	01a0c827 	nor	t9,t5,zero
    7f005da0:	01d91024 	and	v0,t6,t9
    7f005da4:	304f0001 	andi	t7,v0,0x1
    7f005da8:	000f102b 	sltu	v0,zero,t7
    7f005dac:	54400018 	bnezl	v0,0x7f005e10
    7f005db0:	ad021c1c 	sw	v0,7196(t0)
    7f005db4:	10800015 	beqz	a0,0x7f005e0c
    7f005db8:	00801025 	move	v0,a0
    7f005dbc:	8cc20000 	lw	v0,0(a2)
    7f005dc0:	2c4a0001 	sltiu	t2,v0,1
    7f005dc4:	11400011 	beqz	t2,0x7f005e0c
    7f005dc8:	01401025 	move	v0,t2
    7f005dcc:	8d030480 	lw	v1,1152(t0)
    7f005dd0:	2c620001 	sltiu	v0,v1,1
    7f005dd4:	14400007 	bnez	v0,0x7f005df4
    7f005dd8:	0003102b 	sltu	v0,zero,v1
    7f005ddc:	5040000c 	beqzl	v0,0x7f005e10
    7f005de0:	ad021c1c 	sw	v0,7196(t0)
    7f005de4:	80620037 	lb	v0,55(v1)
    7f005de8:	2c490001 	sltiu	t1,v0,1
    7f005dec:	11200007 	beqz	t1,0x7f005e0c
    7f005df0:	01201025 	move	v0,t1
    7f005df4:	8d0c1c54 	lw	t4,7252(t0)
    7f005df8:	8d0b00c4 	lw	t3,196(t0)
    7f005dfc:	01806827 	nor	t5,t4,zero
    7f005e00:	016d1024 	and	v0,t3,t5
    7f005e04:	304e0008 	andi	t6,v0,0x8
    7f005e08:	000e102b 	sltu	v0,zero,t6
    7f005e0c:	ad021c1c 	sw	v0,7196(t0)
    7f005e10:	8ce80284 	lw	t0,644(a3)
    7f005e14:	8d0f00d8 	lw	t7,216(t0)
    7f005e18:	15e0004e 	bnez	t7,0x7f005f54
    7f005e1c:	00000000 	nop
    7f005e20:	8cd80000 	lw	t8,0(a2)
    7f005e24:	1700004b 	bnez	t8,0x7f005f54
    7f005e28:	00000000 	nop
    7f005e2c:	8d030480 	lw	v1,1152(t0)
    7f005e30:	50600007 	beqzl	v1,0x7f005e50
    7f005e34:	8d0c1c54 	lw	t4,7252(t0)
    7f005e38:	10600046 	beqz	v1,0x7f005f54
    7f005e3c:	00000000 	nop
    7f005e40:	806a0037 	lb	t2,55(v1)
    7f005e44:	15400043 	bnez	t2,0x7f005f54
    7f005e48:	00000000 	nop
    7f005e4c:	8d0c1c54 	lw	t4,7252(t0)
    7f005e50:	8d0900c4 	lw	t1,196(t0)
    7f005e54:	01805827 	nor	t3,t4,zero
    7f005e58:	012b6824 	and	t5,t1,t3
    7f005e5c:	31ae0001 	andi	t6,t5,0x1
    7f005e60:	11c0003c 	beqz	t6,0x7f005f54
    7f005e64:	00000000 	nop
    7f005e68:	0fc5b364 	jal	0x7f16cd90
    7f005e6c:	00000000 	nop
    7f005e70:	14400038 	bnez	v0,0x7f005f54
    7f005e74:	3c08800a 	lui	t0,0x800a
    7f005e78:	8d08a244 	lw	t0,-23996(t0)
    7f005e7c:	3c048009 	lui	a0,0x8009
    7f005e80:	24050505 	li	a1,1285
    7f005e84:	8d191c20 	lw	t9,7200(t0)
    7f005e88:	2407ffff 	li	a3,-1
    7f005e8c:	240fffff 	li	t7,-1
    7f005e90:	1720000d 	bnez	t9,0x7f005ec8
    7f005e94:	25061c20 	addiu	a2,t0,7200
    7f005e98:	3c01bf80 	lui	at,0xbf80
    7f005e9c:	44812000 	mtc1	at,$f4
    7f005ea0:	2418ffff 	li	t8,-1
    7f005ea4:	240affff 	li	t2,-1
    7f005ea8:	afaa001c 	sw	t2,28(sp)
    7f005eac:	afb80018 	sw	t8,24(sp)
    7f005eb0:	8c845200 	lw	a0,20992(a0)
    7f005eb4:	afaf0010 	sw	t7,16(sp)
    7f005eb8:	0c004241 	jal	0x70010904
    7f005ebc:	e7a40014 	swc1	$f4,20(sp)
    7f005ec0:	3c08800a 	lui	t0,0x800a
    7f005ec4:	8d08a244 	lw	t0,-23996(t0)
    7f005ec8:	8fac002c 	lw	t4,44(sp)
    7f005ecc:	29810081 	slti	at,t4,129
    7f005ed0:	54200015 	bnezl	at,0x7f005f28
    7f005ed4:	8d041c24 	lw	a0,7204(t0)
    7f005ed8:	8d091c24 	lw	t1,7204(t0)
    7f005edc:	3c048009 	lui	a0,0x8009
    7f005ee0:	240501be 	li	a1,446
    7f005ee4:	15200035 	bnez	t1,0x7f005fbc
    7f005ee8:	25061c24 	addiu	a2,t0,7204
    7f005eec:	3c01bf80 	lui	at,0xbf80
    7f005ef0:	44813000 	mtc1	at,$f6
    7f005ef4:	240bffff 	li	t3,-1
    7f005ef8:	240dffff 	li	t5,-1
    7f005efc:	240effff 	li	t6,-1
    7f005f00:	afae001c 	sw	t6,28(sp)
    7f005f04:	afad0018 	sw	t5,24(sp)
    7f005f08:	afab0010 	sw	t3,16(sp)
    7f005f0c:	8c845200 	lw	a0,20992(a0)
    7f005f10:	2407ffff 	li	a3,-1
    7f005f14:	0c004241 	jal	0x70010904
    7f005f18:	e7a60014 	swc1	$f6,20(sp)
    7f005f1c:	10000028 	b	0x7f005fc0
    7f005f20:	8fbf0024 	lw	ra,36(sp)
    7f005f24:	8d041c24 	lw	a0,7204(t0)
    7f005f28:	50800025 	beqzl	a0,0x7f005fc0
    7f005f2c:	8fbf0024 	lw	ra,36(sp)
    7f005f30:	0c00cdfc 	jal	0x700337f0
    7f005f34:	00000000 	nop
    7f005f38:	10400020 	beqz	v0,0x7f005fbc
    7f005f3c:	3c19800a 	lui	t9,0x800a
    7f005f40:	8f39a244 	lw	t9,-23996(t9)
    7f005f44:	0c00cec9 	jal	0x70033b24
    7f005f48:	8f241c24 	lw	a0,7204(t9)
    7f005f4c:	1000001c 	b	0x7f005fc0
    7f005f50:	8fbf0024 	lw	ra,36(sp)
    7f005f54:	3c07800a 	lui	a3,0x800a
    7f005f58:	24e79fc0 	addiu	a3,a3,-24640
    7f005f5c:	8cef0284 	lw	t7,644(a3)
    7f005f60:	8de41c20 	lw	a0,7200(t7)
    7f005f64:	10800008 	beqz	a0,0x7f005f88
    7f005f68:	00000000 	nop
    7f005f6c:	0c00cdfc 	jal	0x700337f0
    7f005f70:	00000000 	nop
    7f005f74:	10400004 	beqz	v0,0x7f005f88
    7f005f78:	3c18800a 	lui	t8,0x800a
    7f005f7c:	8f18a244 	lw	t8,-23996(t8)
    7f005f80:	0c00cec9 	jal	0x70033b24
    7f005f84:	8f041c20 	lw	a0,7200(t8)
    7f005f88:	3c07800a 	lui	a3,0x800a
    7f005f8c:	24e79fc0 	addiu	a3,a3,-24640
    7f005f90:	8cea0284 	lw	t2,644(a3)
    7f005f94:	8d441c24 	lw	a0,7204(t2)
    7f005f98:	50800009 	beqzl	a0,0x7f005fc0
    7f005f9c:	8fbf0024 	lw	ra,36(sp)
    7f005fa0:	0c00cdfc 	jal	0x700337f0
    7f005fa4:	00000000 	nop
    7f005fa8:	10400004 	beqz	v0,0x7f005fbc
    7f005fac:	3c0c800a 	lui	t4,0x800a
    7f005fb0:	8d8ca244 	lw	t4,-23996(t4)
    7f005fb4:	0c00cec9 	jal	0x70033b24
    7f005fb8:	8d841c24 	lw	a0,7204(t4)
    7f005fbc:	8fbf0024 	lw	ra,36(sp)
    7f005fc0:	27bd0030 	addiu	sp,sp,48
    7f005fc4:	03e00008 	jr	ra
    7f005fc8:	00000000 	nop
