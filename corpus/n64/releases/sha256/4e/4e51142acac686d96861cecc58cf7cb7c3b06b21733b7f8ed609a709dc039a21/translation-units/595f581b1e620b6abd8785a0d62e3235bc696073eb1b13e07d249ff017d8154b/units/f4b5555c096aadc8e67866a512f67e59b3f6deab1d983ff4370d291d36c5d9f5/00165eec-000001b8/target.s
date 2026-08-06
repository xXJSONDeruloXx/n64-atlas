# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ec58a3f106e69d9aa59b972609d95563a47748e3ecb09d51bdc6a6fe2c3a0fc7
# target_byte_sha256: 40e9deffd3d36e1ff6de1e3d975b53369eae57ac5a5a04cf3b5e469a27afefa2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1466092 size: 440
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f165eec <.data>:
    7f165eec:	3c02800a 	lui	v0,0x800a
    7f165ef0:	24429fc0 	addiu	v0,v0,-24640
    7f165ef4:	8c4e006c 	lw	t6,108(v0)
    7f165ef8:	27bdffe8 	addiu	sp,sp,-24
    7f165efc:	afbf0014 	sw	ra,20(sp)
    7f165f00:	afa5001c 	sw	a1,28(sp)
    7f165f04:	00803025 	move	a2,a0
    7f165f08:	11c00003 	beqz	t6,0x7f165f18
    7f165f0c:	00003825 	move	a3,zero
    7f165f10:	10000002 	b	0x7f165f1c
    7f165f14:	8c4f0068 	lw	t7,104(v0)
    7f165f18:	8c4f0068 	lw	t7,104(v0)
    7f165f1c:	44803000 	mtc1	zero,$f6
    7f165f20:	3c017f1b 	lui	at,0x7f1b
    7f165f24:	11e00003 	beqz	t7,0x7f165f34
    7f165f28:	3c058008 	lui	a1,0x8008
    7f165f2c:	10000002 	b	0x7f165f38
    7f165f30:	8c580064 	lw	t8,100(v0)
    7f165f34:	8c580064 	lw	t8,100(v0)
    7f165f38:	24a31164 	addiu	v1,a1,4452
    7f165f3c:	13000003 	beqz	t8,0x7f165f4c
    7f165f40:	00000000 	nop
    7f165f44:	10000002 	b	0x7f165f50
    7f165f48:	8c590070 	lw	t9,112(v0)
    7f165f4c:	8c590070 	lw	t9,112(v0)
    7f165f50:	13200003 	beqz	t9,0x7f165f60
    7f165f54:	00000000 	nop
    7f165f58:	10000001 	b	0x7f165f60
    7f165f5c:	00000000 	nop
    7f165f60:	c42476e8 	lwc1	$f4,30440(at)
    7f165f64:	8fa8001c 	lw	t0,28(sp)
    7f165f68:	3c018008 	lui	at,0x8008
    7f165f6c:	e4241050 	swc1	$f4,4176(at)
    7f165f70:	3c018008 	lui	at,0x8008
    7f165f74:	11000018 	beqz	t0,0x7f165fd8
    7f165f78:	e4261054 	swc1	$f6,4180(at)
    7f165f7c:	84690000 	lh	t1,0(v1)
    7f165f80:	3c0a8008 	lui	t2,0x8008
    7f165f84:	254a1164 	addiu	t2,t2,4452
    7f165f88:	11200013 	beqz	t1,0x7f165fd8
    7f165f8c:	24c40384 	addiu	a0,a2,900
    7f165f90:	85420000 	lh	v0,0(t2)
    7f165f94:	1482000c 	bne	a0,v0,0x7f165fc8
    7f165f98:	3c02800a 	lui	v0,0x800a
    7f165f9c:	24426620 	addiu	v0,v0,26144
    7f165fa0:	ac430000 	sw	v1,0(v0)
    7f165fa4:	3c01800a 	lui	at,0x800a
    7f165fa8:	ac236624 	sw	v1,26148(at)
    7f165fac:	3c01800a 	lui	at,0x800a
    7f165fb0:	246b002c 	addiu	t3,v1,44
    7f165fb4:	ac2b6628 	sw	t3,26152(at)
    7f165fb8:	0fc59663 	jal	0x7f16598c
    7f165fbc:	8c440000 	lw	a0,0(v0)
    7f165fc0:	10000035 	b	0x7f166098
    7f165fc4:	8fbf0014 	lw	ra,20(sp)
    7f165fc8:	8462002c 	lh	v0,44(v1)
    7f165fcc:	2463002c 	addiu	v1,v1,44
    7f165fd0:	1440fff0 	bnez	v0,0x7f165f94
    7f165fd4:	00000000 	nop
    7f165fd8:	3c058008 	lui	a1,0x8008
    7f165fdc:	24a31164 	addiu	v1,a1,4452
    7f165fe0:	846c0000 	lh	t4,0(v1)
    7f165fe4:	3c0d8008 	lui	t5,0x8008
    7f165fe8:	25ad1164 	addiu	t5,t5,4452
    7f165fec:	11800012 	beqz	t4,0x7f166038
    7f165ff0:	3c01800a 	lui	at,0x800a
    7f165ff4:	85a20000 	lh	v0,0(t5)
    7f165ff8:	14c2000b 	bne	a2,v0,0x7f166028
    7f165ffc:	3c02800a 	lui	v0,0x800a
    7f166000:	24426620 	addiu	v0,v0,26144
    7f166004:	ac430000 	sw	v1,0(v0)
    7f166008:	ac236624 	sw	v1,26148(at)
    7f16600c:	3c01800a 	lui	at,0x800a
    7f166010:	246e002c 	addiu	t6,v1,44
    7f166014:	ac2e6628 	sw	t6,26152(at)
    7f166018:	0fc59663 	jal	0x7f16598c
    7f16601c:	8c440000 	lw	a0,0(v0)
    7f166020:	1000001d 	b	0x7f166098
    7f166024:	8fbf0014 	lw	ra,20(sp)
    7f166028:	8462002c 	lh	v0,44(v1)
    7f16602c:	2463002c 	addiu	v1,v1,44
    7f166030:	1440fff1 	bnez	v0,0x7f165ff8
    7f166034:	00000000 	nop
    7f166038:	3c048008 	lui	a0,0x8008
    7f16603c:	248413cc 	addiu	a0,a0,5068
    7f166040:	8c8f0000 	lw	t7,0(a0)
    7f166044:	3c188008 	lui	t8,0x8008
    7f166048:	271813cc 	addiu	t8,t8,5068
    7f16604c:	11e00009 	beqz	t7,0x7f166074
    7f166050:	00801825 	move	v1,a0
    7f166054:	8f020000 	lw	v0,0(t8)
    7f166058:	54c20003 	bnel	a2,v0,0x7f166068
    7f16605c:	8c620038 	lw	v0,56(v1)
    7f166060:	00603825 	move	a3,v1
    7f166064:	8c620038 	lw	v0,56(v1)
    7f166068:	24630038 	addiu	v1,v1,56
    7f16606c:	1440fffa 	bnez	v0,0x7f166058
    7f166070:	00000000 	nop
    7f166074:	14e00002 	bnez	a3,0x7f166080
    7f166078:	00000000 	nop
    7f16607c:	00803825 	move	a3,a0
    7f166080:	0fc59713 	jal	0x7f165c4c
    7f166084:	00e02025 	move	a0,a3
    7f166088:	3c02800a 	lui	v0,0x800a
    7f16608c:	24426620 	addiu	v0,v0,26144
    7f166090:	ac400000 	sw	zero,0(v0)
    7f166094:	8fbf0014 	lw	ra,20(sp)
    7f166098:	27bd0018 	addiu	sp,sp,24
    7f16609c:	03e00008 	jr	ra
    7f1660a0:	00000000 	nop
