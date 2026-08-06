# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f5592589026345e94bf7c894d6448ec60e8a5ec9c0084512954ff71d6ba67a2a
# target_byte_sha256: 08a6513dd101a94b757cfbd96f7a227810e15f48328a4e3659ce279f30bf9c80
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1584792 size: 524
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f182e98 <.data>:
    7f182e98:	27bdffb8 	addiu	sp,sp,-72
    7f182e9c:	afb1002c 	sw	s1,44(sp)
    7f182ea0:	3c11800a 	lui	s1,0x800a
    7f182ea4:	8e31a2fc 	lw	s1,-23812(s1)
    7f182ea8:	afb00028 	sw	s0,40(sp)
    7f182eac:	3c10800b 	lui	s0,0x800b
    7f182eb0:	2610c110 	addiu	s0,s0,-16112
    7f182eb4:	afb60040 	sw	s6,64(sp)
    7f182eb8:	afb20030 	sw	s2,48(sp)
    7f182ebc:	afbf0044 	sw	ra,68(sp)
    7f182ec0:	afb5003c 	sw	s5,60(sp)
    7f182ec4:	afb40038 	sw	s4,56(sp)
    7f182ec8:	afb30034 	sw	s3,52(sp)
    7f182ecc:	f7b40020 	sdc1	$f20,32(sp)
    7f182ed0:	0200b025 	move	s6,s0
    7f182ed4:	12200017 	beqz	s1,0x7f182f34
    7f182ed8:	00009025 	move	s2,zero
    7f182edc:	241500c1 	li	s5,193
    7f182ee0:	24140014 	li	s4,20
    7f182ee4:	24130007 	li	s3,7
    7f182ee8:	24120001 	li	s2,1
    7f182eec:	922e0000 	lbu	t6,0(s1)
    7f182ef0:	564e000d 	bnel	s2,t6,0x7f182f28
    7f182ef4:	8e310020 	lw	s1,32(s1)
    7f182ef8:	8e220004 	lw	v0,4(s1)
    7f182efc:	90430003 	lbu	v1,3(v0)
    7f182f00:	52630004 	beql	s3,v1,0x7f182f14
    7f182f04:	844f0004 	lh	t7,4(v0)
    7f182f08:	56830007 	bnel	s4,v1,0x7f182f28
    7f182f0c:	8e310020 	lw	s1,32(s1)
    7f182f10:	844f0004 	lh	t7,4(v0)
    7f182f14:	56af0004 	bnel	s5,t7,0x7f182f28
    7f182f18:	8e310020 	lw	s1,32(s1)
    7f182f1c:	0fc60ae9 	jal	0x7f182ba4
    7f182f20:	84440006 	lh	a0,6(v0)
    7f182f24:	8e310020 	lw	s1,32(s1)
    7f182f28:	5620fff1 	bnezl	s1,0x7f182ef0
    7f182f2c:	922e0000 	lbu	t6,0(s1)
    7f182f30:	00009025 	move	s2,zero
    7f182f34:	0fc60ae7 	jal	0x7f182b9c
    7f182f38:	00000000 	nop
    7f182f3c:	3c01800b 	lui	at,0x800b
    7f182f40:	0fc60ae7 	jal	0x7f182b9c
    7f182f44:	a420c112 	sh	zero,-16110(at)
    7f182f48:	3c18800b 	lui	t8,0x800b
    7f182f4c:	8718c112 	lh	t8,-16110(t8)
    7f182f50:	2413ffff 	li	s3,-1
    7f182f54:	2411000c 	li	s1,12
    7f182f58:	0302082a 	slt	at,t8,v0
    7f182f5c:	10200020 	beqz	at,0x7f182fe0
    7f182f60:	00000000 	nop
    7f182f64:	0c004b70 	jal	0x70012dc0
    7f182f68:	00000000 	nop
    7f182f6c:	3c19800b 	lui	t9,0x800b
    7f182f70:	8739c110 	lh	t9,-16112(t9)
    7f182f74:	0059001b 	divu	zero,v0,t9
    7f182f78:	00001810 	mfhi	v1
    7f182f7c:	00034040 	sll	t0,v1,0x1
    7f182f80:	02082821 	addu	a1,s0,t0
    7f182f84:	84a40004 	lh	a0,4(a1)
    7f182f88:	17200002 	bnez	t9,0x7f182f94
    7f182f8c:	00000000 	nop
    7f182f90:	0007000d 	break	0x7
    7f182f94:	1880fff3 	blez	a0,0x7f182f64
    7f182f98:	00000000 	nop
    7f182f9c:	3c09800b 	lui	t1,0x800b
    7f182fa0:	8529c112 	lh	t1,-16110(t1)
    7f182fa4:	3c0c800b 	lui	t4,0x800b
    7f182fa8:	3c01800b 	lui	at,0x800b
    7f182fac:	01310019 	multu	t1,s1
    7f182fb0:	00005012 	mflo	t2
    7f182fb4:	020a5821 	addu	t3,s0,t2
    7f182fb8:	a5640084 	sh	a0,132(t3)
    7f182fbc:	858cc112 	lh	t4,-16110(t4)
    7f182fc0:	258d0001 	addiu	t5,t4,1
    7f182fc4:	a42dc112 	sh	t5,-16110(at)
    7f182fc8:	0fc60ae7 	jal	0x7f182b9c
    7f182fcc:	a4b30004 	sh	s3,4(a1)
    7f182fd0:	86ce0002 	lh	t6,2(s6)
    7f182fd4:	01c2082a 	slt	at,t6,v0
    7f182fd8:	1420ffe2 	bnez	at,0x7f182f64
    7f182fdc:	00000000 	nop
    7f182fe0:	0fc60ae7 	jal	0x7f182b9c
    7f182fe4:	00000000 	nop
    7f182fe8:	3c0f800b 	lui	t7,0x800b
    7f182fec:	85efc112 	lh	t7,-16110(t7)
    7f182ff0:	3c10800b 	lui	s0,0x800b
    7f182ff4:	2610c110 	addiu	s0,s0,-16112
    7f182ff8:	19e00006 	blez	t7,0x7f183014
    7f182ffc:	3c14800b 	lui	s4,0x800b
    7f183000:	86c20002 	lh	v0,2(s6)
    7f183004:	26520001 	addiu	s2,s2,1
    7f183008:	0242082a 	slt	at,s2,v0
    7f18300c:	5420fffe 	bnezl	at,0x7f183008
    7f183010:	26520001 	addiu	s2,s2,1
    7f183014:	3c017f1c 	lui	at,0x7f1c
    7f183018:	3c130001 	lui	s3,0x1
    7f18301c:	3c120020 	lui	s2,0x20
    7f183020:	3c110042 	lui	s1,0x42
    7f183024:	36310001 	ori	s1,s1,0x1
    7f183028:	36524000 	ori	s2,s2,0x4000
    7f18302c:	36732000 	ori	s3,s3,0x2000
    7f183030:	c4348954 	lwc1	$f20,-30380(at)
    7f183034:	2694c11c 	addiu	s4,s4,-16100
    7f183038:	4406a000 	mfc1	a2,$f20
    7f18303c:	24040156 	li	a0,342
    7f183040:	86050084 	lh	a1,132(s0)
    7f183044:	02203825 	move	a3,s1
    7f183048:	afb20010 	sw	s2,16(sp)
    7f18304c:	0fc61942 	jal	0x7f186508
    7f183050:	afb30014 	sw	s3,20(sp)
    7f183054:	ae020080 	sw	v0,128(s0)
    7f183058:	0fc5fff9 	jal	0x7f17ffe4
    7f18305c:	86040084 	lh	a0,132(s0)
    7f183060:	2610000c 	addiu	s0,s0,12
    7f183064:	5614fff5 	bnel	s0,s4,0x7f18303c
    7f183068:	4406a000 	mfc1	a2,$f20
    7f18306c:	3c018008 	lui	at,0x8008
    7f183070:	0fc60b26 	jal	0x7f182c98
    7f183074:	ac2069ec 	sw	zero,27116(at)
    7f183078:	8fbf0044 	lw	ra,68(sp)
    7f18307c:	d7b40020 	ldc1	$f20,32(sp)
    7f183080:	8fb00028 	lw	s0,40(sp)
    7f183084:	8fb1002c 	lw	s1,44(sp)
    7f183088:	8fb20030 	lw	s2,48(sp)
    7f18308c:	8fb30034 	lw	s3,52(sp)
    7f183090:	8fb40038 	lw	s4,56(sp)
    7f183094:	8fb5003c 	lw	s5,60(sp)
    7f183098:	8fb60040 	lw	s6,64(sp)
    7f18309c:	03e00008 	jr	ra
    7f1830a0:	27bd0048 	addiu	sp,sp,72
