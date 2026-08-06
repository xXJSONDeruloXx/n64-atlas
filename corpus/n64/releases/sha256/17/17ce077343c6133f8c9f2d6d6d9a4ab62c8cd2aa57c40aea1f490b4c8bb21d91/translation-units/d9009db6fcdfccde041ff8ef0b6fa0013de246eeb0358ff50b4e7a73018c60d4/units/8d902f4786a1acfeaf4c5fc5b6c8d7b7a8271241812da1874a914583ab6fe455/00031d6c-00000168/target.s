# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:357d89b11fc80870a9bb2771014407370dff89a316d20e6f8ff71767d234d1f4
# target_byte_sha256: 809df3c9b39274da8a604aea5f04bb0564f94124f14a3dd8366674490e251e78
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 204140 size: 360
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80277d6c <.data>:
    80277d6c:	27bdffc8 	addiu	sp,sp,-56
    80277d70:	afbf0014 	sw	ra,20(sp)
    80277d74:	afa40038 	sw	a0,56(sp)
    80277d78:	afa5003c 	sw	a1,60(sp)
    80277d7c:	afa60040 	sw	a2,64(sp)
    80277d80:	8fae003c 	lw	t6,60(sp)
    80277d84:	afae0034 	sw	t6,52(sp)
    80277d88:	afa00030 	sw	zero,48(sp)
    80277d8c:	8faf0038 	lw	t7,56(sp)
    80277d90:	24010001 	li	at,1
    80277d94:	15e10047 	bne	t7,at,0x80277eb4
    80277d98:	00000000 	nop
    80277d9c:	3c198033 	lui	t9,0x8033
    80277da0:	8f39df00 	lw	t9,-8448(t9)
    80277da4:	3c188034 	lui	t8,0x8034
    80277da8:	2718b350 	addiu	t8,t8,-19632
    80277dac:	17190041 	bne	t8,t9,0x80277eb4
    80277db0:	00000000 	nop
    80277db4:	0c09e3cb 	jal	0x80278f2c
    80277db8:	24040018 	li	a0,24
    80277dbc:	afa20030 	sw	v0,48(sp)
    80277dc0:	8fa80034 	lw	t0,52(sp)
    80277dc4:	8d090018 	lw	t1,24(t0)
    80277dc8:	1520001c 	bnez	t1,0x80277e3c
    80277dcc:	00000000 	nop
    80277dd0:	8faa0030 	lw	t2,48(sp)
    80277dd4:	afaa002c 	sw	t2,44(sp)
    80277dd8:	8fac002c 	lw	t4,44(sp)
    80277ddc:	3c0bb600 	lui	t3,0xb600
    80277de0:	ad8b0000 	sw	t3,0(t4)
    80277de4:	8fae002c 	lw	t6,44(sp)
    80277de8:	240d2000 	li	t5,8192
    80277dec:	adcd0004 	sw	t5,4(t6)
    80277df0:	8faf0030 	lw	t7,48(sp)
    80277df4:	25f80008 	addiu	t8,t7,8
    80277df8:	afb80028 	sw	t8,40(sp)
    80277dfc:	8fa80028 	lw	t0,40(sp)
    80277e00:	3c19b700 	lui	t9,0xb700
    80277e04:	ad190000 	sw	t9,0(t0)
    80277e08:	8faa0028 	lw	t2,40(sp)
    80277e0c:	24091000 	li	t1,4096
    80277e10:	ad490004 	sw	t1,4(t2)
    80277e14:	8fab0030 	lw	t3,48(sp)
    80277e18:	256c0010 	addiu	t4,t3,16
    80277e1c:	afac0024 	sw	t4,36(sp)
    80277e20:	8fae0024 	lw	t6,36(sp)
    80277e24:	3c0db800 	lui	t5,0xb800
    80277e28:	adcd0000 	sw	t5,0(t6)
    80277e2c:	8faf0024 	lw	t7,36(sp)
    80277e30:	ade00004 	sw	zero,4(t7)
    80277e34:	1000001a 	b	0x80277ea0
    80277e38:	00000000 	nop
    80277e3c:	8fb80030 	lw	t8,48(sp)
    80277e40:	afb80020 	sw	t8,32(sp)
    80277e44:	8fa80020 	lw	t0,32(sp)
    80277e48:	3c19b600 	lui	t9,0xb600
    80277e4c:	ad190000 	sw	t9,0(t0)
    80277e50:	8faa0020 	lw	t2,32(sp)
    80277e54:	24091000 	li	t1,4096
    80277e58:	ad490004 	sw	t1,4(t2)
    80277e5c:	8fab0030 	lw	t3,48(sp)
    80277e60:	256c0008 	addiu	t4,t3,8
    80277e64:	afac001c 	sw	t4,28(sp)
    80277e68:	8fae001c 	lw	t6,28(sp)
    80277e6c:	3c0db700 	lui	t5,0xb700
    80277e70:	adcd0000 	sw	t5,0(t6)
    80277e74:	8fb8001c 	lw	t8,28(sp)
    80277e78:	240f2000 	li	t7,8192
    80277e7c:	af0f0004 	sw	t7,4(t8)
    80277e80:	8fb90030 	lw	t9,48(sp)
    80277e84:	27280010 	addiu	t0,t9,16
    80277e88:	afa80018 	sw	t0,24(sp)
    80277e8c:	8faa0018 	lw	t2,24(sp)
    80277e90:	3c09b800 	lui	t1,0xb800
    80277e94:	ad490000 	sw	t1,0(t2)
    80277e98:	8fab0018 	lw	t3,24(sp)
    80277e9c:	ad600004 	sw	zero,4(t3)
    80277ea0:	8fac0034 	lw	t4,52(sp)
    80277ea4:	858d0002 	lh	t5,2(t4)
    80277ea8:	31ae00ff 	andi	t6,t5,0xff
    80277eac:	35cf0100 	ori	t7,t6,0x100
    80277eb0:	a58f0002 	sh	t7,2(t4)
    80277eb4:	10000003 	b	0x80277ec4
    80277eb8:	8fa20030 	lw	v0,48(sp)
    80277ebc:	10000001 	b	0x80277ec4
    80277ec0:	00000000 	nop
    80277ec4:	8fbf0014 	lw	ra,20(sp)
    80277ec8:	27bd0038 	addiu	sp,sp,56
    80277ecc:	03e00008 	jr	ra
    80277ed0:	00000000 	nop
