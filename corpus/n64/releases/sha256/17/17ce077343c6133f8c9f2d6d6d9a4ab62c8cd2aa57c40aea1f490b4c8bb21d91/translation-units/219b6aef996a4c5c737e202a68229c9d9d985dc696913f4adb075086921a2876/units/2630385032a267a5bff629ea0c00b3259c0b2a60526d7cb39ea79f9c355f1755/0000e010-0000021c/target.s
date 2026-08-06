# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cbdb0933a733564c879b8787313851b36f0d488ad5b5bc0e22f6eea8b70f8d0d
# target_byte_sha256: 84f1a68be67b4d4cda2ab7f48bcf2730f17ef32aedb0bc3a4e8aba1d89b84b3c
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 57360 size: 540
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017d010 <.data>:
    8017d010:	27bdffd0 	addiu	sp,sp,-48
    8017d014:	afbf001c 	sw	ra,28(sp)
    8017d018:	afa40030 	sw	a0,48(sp)
    8017d01c:	afa50034 	sw	a1,52(sp)
    8017d020:	e7b50010 	swc1	$f21,16(sp)
    8017d024:	e7b40014 	swc1	$f20,20(sp)
    8017d028:	0c05f0c0 	jal	0x8017c300
    8017d02c:	24040200 	li	a0,512
    8017d030:	afa2002c 	sw	v0,44(sp)
    8017d034:	3c0e801c 	lui	t6,0x801c
    8017d038:	8dce9ff4 	lw	t6,-24588(t6)
    8017d03c:	3c01801c 	lui	at,0x801c
    8017d040:	25cf0001 	addiu	t7,t6,1
    8017d044:	ac2f9ff4 	sw	t7,-24588(at)
    8017d048:	3c18801c 	lui	t8,0x801c
    8017d04c:	8f189ff4 	lw	t8,-24588(t8)
    8017d050:	8fb9002c 	lw	t9,44(sp)
    8017d054:	00000000 	nop
    8017d058:	af380028 	sw	t8,40(t9)
    8017d05c:	3c08801c 	lui	t0,0x801c
    8017d060:	8d089fdc 	lw	t0,-24612(t0)
    8017d064:	00000000 	nop
    8017d068:	afa80028 	sw	t0,40(sp)
    8017d06c:	8fa9002c 	lw	t1,44(sp)
    8017d070:	3c01801c 	lui	at,0x801c
    8017d074:	ac299fdc 	sw	t1,-24612(at)
    8017d078:	8faa0028 	lw	t2,40(sp)
    8017d07c:	00000000 	nop
    8017d080:	11400009 	beqz	t2,0x8017d0a8
    8017d084:	00000000 	nop
    8017d088:	8fab0028 	lw	t3,40(sp)
    8017d08c:	8fac002c 	lw	t4,44(sp)
    8017d090:	00000000 	nop
    8017d094:	ad8b0024 	sw	t3,36(t4)
    8017d098:	8fad002c 	lw	t5,44(sp)
    8017d09c:	8fae0028 	lw	t6,40(sp)
    8017d0a0:	00000000 	nop
    8017d0a4:	adcd0020 	sw	t5,32(t6)
    8017d0a8:	8faf0030 	lw	t7,48(sp)
    8017d0ac:	8fb9002c 	lw	t9,44(sp)
    8017d0b0:	35f80010 	ori	t8,t7,0x10
    8017d0b4:	af38002c 	sw	t8,44(t9)
    8017d0b8:	8fa80034 	lw	t0,52(sp)
    8017d0bc:	8fa9002c 	lw	t1,44(sp)
    8017d0c0:	00000000 	nop
    8017d0c4:	ad280030 	sw	t0,48(t1)
    8017d0c8:	8fa4002c 	lw	a0,44(sp)
    8017d0cc:	0c0658f0 	jal	0x801963c0
    8017d0d0:	24840064 	addiu	a0,a0,100
    8017d0d4:	8fa4002c 	lw	a0,44(sp)
    8017d0d8:	0c0658f0 	jal	0x801963c0
    8017d0dc:	248400a8 	addiu	a0,a0,168
    8017d0e0:	3c013f80 	lui	at,0x3f80
    8017d0e4:	44812000 	mtc1	at,$f4
    8017d0e8:	8faa002c 	lw	t2,44(sp)
    8017d0ec:	00000000 	nop
    8017d0f0:	e5440180 	swc1	$f4,384(t2)
    8017d0f4:	3c01801b 	lui	at,0x801b
    8017d0f8:	c4265dd4 	lwc1	$f6,24020(at)
    8017d0fc:	8fab002c 	lw	t3,44(sp)
    8017d100:	00000000 	nop
    8017d104:	e5660184 	swc1	$f6,388(t3)
    8017d108:	3c013f80 	lui	at,0x3f80
    8017d10c:	44814000 	mtc1	at,$f8
    8017d110:	8fac002c 	lw	t4,44(sp)
    8017d114:	00000000 	nop
    8017d118:	e5880188 	swc1	$f8,392(t4)
    8017d11c:	3c014080 	lui	at,0x4080
    8017d120:	44815000 	mtc1	at,$f10
    8017d124:	8fad002c 	lw	t5,44(sp)
    8017d128:	00000000 	nop
    8017d12c:	e5aa0134 	swc1	$f10,308(t5)
    8017d130:	3c014080 	lui	at,0x4080
    8017d134:	44818000 	mtc1	at,$f16
    8017d138:	8fae002c 	lw	t6,44(sp)
    8017d13c:	00000000 	nop
    8017d140:	e5d00138 	swc1	$f16,312(t6)
    8017d144:	3c014080 	lui	at,0x4080
    8017d148:	44819000 	mtc1	at,$f18
    8017d14c:	8faf002c 	lw	t7,44(sp)
    8017d150:	00000000 	nop
    8017d154:	e5f2013c 	swc1	$f18,316(t7)
    8017d158:	44802000 	mtc1	zero,$f4
    8017d15c:	8fb8002c 	lw	t8,44(sp)
    8017d160:	00000000 	nop
    8017d164:	e7040178 	swc1	$f4,376(t8)
    8017d168:	3c013e80 	lui	at,0x3e80
    8017d16c:	44813000 	mtc1	at,$f6
    8017d170:	8fb9002c 	lw	t9,44(sp)
    8017d174:	00000000 	nop
    8017d178:	e726017c 	swc1	$f6,380(t9)
    8017d17c:	8fa8002c 	lw	t0,44(sp)
    8017d180:	00000000 	nop
    8017d184:	ad000174 	sw	zero,372(t0)
    8017d188:	8faa002c 	lw	t2,44(sp)
    8017d18c:	2409ffff 	li	t1,-1
    8017d190:	ad490170 	sw	t1,368(t2)
    8017d194:	44804000 	mtc1	zero,$f8
    8017d198:	8fab002c 	lw	t3,44(sp)
    8017d19c:	00000000 	nop
    8017d1a0:	e56800a4 	swc1	$f8,164(t3)
    8017d1a4:	44805000 	mtc1	zero,$f10
    8017d1a8:	8fac002c 	lw	t4,44(sp)
    8017d1ac:	00000000 	nop
    8017d1b0:	e58a003c 	swc1	$f10,60(t4)
    8017d1b4:	8fad002c 	lw	t5,44(sp)
    8017d1b8:	00000000 	nop
    8017d1bc:	c5b4003c 	lwc1	$f20,60(t5)
    8017d1c0:	00000000 	nop
    8017d1c4:	e5b40038 	swc1	$f20,56(t5)
    8017d1c8:	8fae002c 	lw	t6,44(sp)
    8017d1cc:	00000000 	nop
    8017d1d0:	e5d40034 	swc1	$f20,52(t6)
    8017d1d4:	44808000 	mtc1	zero,$f16
    8017d1d8:	8faf002c 	lw	t7,44(sp)
    8017d1dc:	00000000 	nop
    8017d1e0:	e5f0001c 	swc1	$f16,28(t7)
    8017d1e4:	8fb8002c 	lw	t8,44(sp)
    8017d1e8:	00000000 	nop
    8017d1ec:	c714001c 	lwc1	$f20,28(t8)
    8017d1f0:	00000000 	nop
    8017d1f4:	e7140018 	swc1	$f20,24(t8)
    8017d1f8:	8fb9002c 	lw	t9,44(sp)
    8017d1fc:	00000000 	nop
    8017d200:	e7340014 	swc1	$f20,20(t9)
    8017d204:	8fa2002c 	lw	v0,44(sp)
    8017d208:	10000003 	b	0x8017d218
    8017d20c:	00000000 	nop
    8017d210:	10000001 	b	0x8017d218
    8017d214:	00000000 	nop
    8017d218:	8fbf001c 	lw	ra,28(sp)
    8017d21c:	c7b50010 	lwc1	$f21,16(sp)
    8017d220:	c7b40014 	lwc1	$f20,20(sp)
    8017d224:	03e00008 	jr	ra
    8017d228:	27bd0030 	addiu	sp,sp,48
