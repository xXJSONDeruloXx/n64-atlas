# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6c8c470679c4c9932f6c6fe7c01355fa468933908872c4409e9d5657be2c5faa
# target_byte_sha256: af1013f32baebe117d3c005690db5349bff454fd6d383cde9a1362c0637d5ee1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 335568 size: 432
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f051ed0 <.data>:
    7f051ed0:	3c02800a 	lui	v0,0x800a
    7f051ed4:	24429fc0 	addiu	v0,v0,-24640
    7f051ed8:	8c4e0434 	lw	t6,1076(v0)
    7f051edc:	8c4f0438 	lw	t7,1080(v0)
    7f051ee0:	27bdffc8 	addiu	sp,sp,-56
    7f051ee4:	afbf001c 	sw	ra,28(sp)
    7f051ee8:	afb00018 	sw	s0,24(sp)
    7f051eec:	01cf1821 	addu	v1,t6,t7
    7f051ef0:	90640002 	lbu	a0,2(v1)
    7f051ef4:	0fc2556c 	jal	0x7f0955b0
    7f051ef8:	afa30034 	sw	v1,52(sp)
    7f051efc:	8fa30034 	lw	v1,52(sp)
    7f051f00:	3c04800a 	lui	a0,0x800a
    7f051f04:	00408025 	move	s0,v0
    7f051f08:	8c84a3e4 	lw	a0,-23580(a0)
    7f051f0c:	0fc126d1 	jal	0x7f049b44
    7f051f10:	90650003 	lbu	a1,3(v1)
    7f051f14:	12000050 	beqz	s0,0x7f052058
    7f051f18:	afa2002c 	sw	v0,44(sp)
    7f051f1c:	8e060014 	lw	a2,20(s0)
    7f051f20:	10c0004d 	beqz	a2,0x7f052058
    7f051f24:	00000000 	nop
    7f051f28:	1040004b 	beqz	v0,0x7f052058
    7f051f2c:	00000000 	nop
    7f051f30:	8c43001c 	lw	v1,28(v0)
    7f051f34:	10600048 	beqz	v1,0x7f052058
    7f051f38:	00000000 	nop
    7f051f3c:	90780000 	lbu	t8,0(v1)
    7f051f40:	24010006 	li	at,6
    7f051f44:	3c19800a 	lui	t9,0x800a
    7f051f48:	5701002a 	bnel	t8,at,0x7f051ff4
    7f051f4c:	8cd80018 	lw	t8,24(a2)
    7f051f50:	8f39a24c 	lw	t9,-23988(t9)
    7f051f54:	afb90024 	sw	t9,36(sp)
    7f051f58:	8cc80004 	lw	t0,4(a2)
    7f051f5c:	afa80020 	sw	t0,32(sp)
    7f051f60:	0fc4a25f 	jal	0x7f12897c
    7f051f64:	8c44001c 	lw	a0,28(v0)
    7f051f68:	0fc4a24b 	jal	0x7f12892c
    7f051f6c:	00402025 	move	a0,v0
    7f051f70:	8e060014 	lw	a2,20(s0)
    7f051f74:	8cca0018 	lw	t2,24(a2)
    7f051f78:	51400009 	beqzl	t2,0x7f051fa0
    7f051f7c:	00c02025 	move	a0,a2
    7f051f80:	0fc20be2 	jal	0x7f082f88
    7f051f84:	00c02025 	move	a0,a2
    7f051f88:	0fc1ab24 	jal	0x7f06ac90
    7f051f8c:	8e040014 	lw	a0,20(s0)
    7f051f90:	0fc1812f 	jal	0x7f0604bc
    7f051f94:	8e040014 	lw	a0,20(s0)
    7f051f98:	8e060014 	lw	a2,20(s0)
    7f051f9c:	00c02025 	move	a0,a2
    7f051fa0:	0fc22210 	jal	0x7f088840
    7f051fa4:	00002825 	move	a1,zero
    7f051fa8:	8e040014 	lw	a0,20(s0)
    7f051fac:	0fc18ad9 	jal	0x7f062b64
    7f051fb0:	00402825 	move	a1,v0
    7f051fb4:	8fab002c 	lw	t3,44(sp)
    7f051fb8:	0fc4a25f 	jal	0x7f12897c
    7f051fbc:	8d64001c 	lw	a0,28(t3)
    7f051fc0:	8fa30020 	lw	v1,32(sp)
    7f051fc4:	3c010fff 	lui	at,0xfff
    7f051fc8:	3421ffff 	ori	at,at,0xffff
    7f051fcc:	8c6d0040 	lw	t5,64(v1)
    7f051fd0:	00026700 	sll	t4,v0,0x1c
    7f051fd4:	01a17024 	and	t6,t5,at
    7f051fd8:	018e7825 	or	t7,t4,t6
    7f051fdc:	ac6f0040 	sw	t7,64(v1)
    7f051fe0:	0fc4a24b 	jal	0x7f12892c
    7f051fe4:	8fa40024 	lw	a0,36(sp)
    7f051fe8:	1000001b 	b	0x7f052058
    7f051fec:	00000000 	nop
    7f051ff0:	8cd80018 	lw	t8,24(a2)
    7f051ff4:	13000005 	beqz	t8,0x7f05200c
    7f051ff8:	00000000 	nop
    7f051ffc:	0fc20be2 	jal	0x7f082f88
    7f052000:	00c02025 	move	a0,a2
    7f052004:	10000008 	b	0x7f052028
    7f052008:	92190003 	lbu	t9,3(s0)
    7f05200c:	0fc19711 	jal	0x7f065c44
    7f052010:	00c02025 	move	a0,a2
    7f052014:	0fc18171 	jal	0x7f0605c4
    7f052018:	8e040014 	lw	a0,20(s0)
    7f05201c:	0fc180c0 	jal	0x7f060300
    7f052020:	8e040014 	lw	a0,20(s0)
    7f052024:	92190003 	lbu	t9,3(s0)
    7f052028:	24010008 	li	at,8
    7f05202c:	02002025 	move	a0,s0
    7f052030:	57210006 	bnel	t9,at,0x7f05204c
    7f052034:	8fa8002c 	lw	t0,44(sp)
    7f052038:	0fc22b95 	jal	0x7f08ae54
    7f05203c:	8fa5002c 	lw	a1,44(sp)
    7f052040:	14400005 	bnez	v0,0x7f052058
    7f052044:	00000000 	nop
    7f052048:	8fa8002c 	lw	t0,44(sp)
    7f05204c:	8e040014 	lw	a0,20(s0)
    7f052050:	0fc181a6 	jal	0x7f060698
    7f052054:	8d05001c 	lw	a1,28(t0)
    7f052058:	3c09800a 	lui	t1,0x800a
    7f05205c:	8d29a3f8 	lw	t1,-23560(t1)
    7f052060:	8fbf001c 	lw	ra,28(sp)
    7f052064:	3c01800a 	lui	at,0x800a
    7f052068:	8fb00018 	lw	s0,24(sp)
    7f05206c:	252a0004 	addiu	t2,t1,4
    7f052070:	ac2aa3f8 	sw	t2,-23560(at)
    7f052074:	27bd0038 	addiu	sp,sp,56
    7f052078:	03e00008 	jr	ra
    7f05207c:	00001025 	move	v0,zero
