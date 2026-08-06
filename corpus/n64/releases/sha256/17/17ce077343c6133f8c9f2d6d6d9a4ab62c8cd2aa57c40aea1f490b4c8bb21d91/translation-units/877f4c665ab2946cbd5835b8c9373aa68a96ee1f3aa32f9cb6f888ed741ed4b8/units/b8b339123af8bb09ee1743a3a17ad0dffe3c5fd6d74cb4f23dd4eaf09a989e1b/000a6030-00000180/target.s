# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9c32768122c99d8602221ebeee822d0ea7638068e5d4fd18dace247ad25858e0
# target_byte_sha256: 2074225fd808e327c8d4f308dd78caa4cff08ee27810cfac4cb0dfc6a09d261d
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 679984 size: 384
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ec030 <.data>:
    802ec030:	27bdffe8 	addiu	sp,sp,-24
    802ec034:	afbf0014 	sw	ra,20(sp)
    802ec038:	0c0a7d19 	jal	0x8029f464
    802ec03c:	00002025 	move	a0,zero
    802ec040:	0c0e0f2d 	jal	0x80383cb4
    802ec044:	00000000 	nop
    802ec048:	3c014580 	lui	at,0x4580
    802ec04c:	44812000 	mtc1	at,$f4
    802ec050:	3c198036 	lui	t9,0x8036
    802ec054:	8f391160 	lw	t9,4448(t9)
    802ec058:	46040182 	mul.s	$f6,$f0,$f4
    802ec05c:	4600320d 	trunc.w.s	$f8,$f6
    802ec060:	440f4000 	mfc1	t7,$f8
    802ec064:	00000000 	nop
    802ec068:	25f81000 	addiu	t8,t7,4096
    802ec06c:	af3800f4 	sw	t8,244(t9)
    802ec070:	0c0e0f2d 	jal	0x80383cb4
    802ec074:	00000000 	nop
    802ec078:	3c014580 	lui	at,0x4580
    802ec07c:	44815000 	mtc1	at,$f10
    802ec080:	3c0b8036 	lui	t3,0x8036
    802ec084:	8d6b1160 	lw	t3,4448(t3)
    802ec088:	460a0402 	mul.s	$f16,$f0,$f10
    802ec08c:	4600848d 	trunc.w.s	$f18,$f16
    802ec090:	44099000 	mfc1	t1,$f18
    802ec094:	00000000 	nop
    802ec098:	252a1000 	addiu	t2,t1,4096
    802ec09c:	ad6a00f8 	sw	t2,248(t3)
    802ec0a0:	0c0e0f2d 	jal	0x80383cb4
    802ec0a4:	00000000 	nop
    802ec0a8:	3c014580 	lui	at,0x4580
    802ec0ac:	44812000 	mtc1	at,$f4
    802ec0b0:	3c0f8036 	lui	t7,0x8036
    802ec0b4:	8def1160 	lw	t7,4448(t7)
    802ec0b8:	46040182 	mul.s	$f6,$f0,$f4
    802ec0bc:	4600320d 	trunc.w.s	$f8,$f6
    802ec0c0:	440d4000 	mfc1	t5,$f8
    802ec0c4:	00000000 	nop
    802ec0c8:	25ae1000 	addiu	t6,t5,4096
    802ec0cc:	adee00fc 	sw	t6,252(t7)
    802ec0d0:	3c188036 	lui	t8,0x8036
    802ec0d4:	8f181160 	lw	t8,4448(t8)
    802ec0d8:	3c018038 	lui	at,0x8038
    802ec0dc:	971900da 	lhu	t9,218(t8)
    802ec0e0:	970a00d2 	lhu	t2,210(t8)
    802ec0e4:	00194103 	sra	t0,t9,0x4
    802ec0e8:	00084880 	sll	t1,t0,0x2
    802ec0ec:	00290821 	addu	at,at,t1
    802ec0f0:	c42a6000 	lwc1	$f10,24576(at)
    802ec0f4:	000a5903 	sra	t3,t2,0x4
    802ec0f8:	000b6080 	sll	t4,t3,0x2
    802ec0fc:	3c018038 	lui	at,0x8038
    802ec100:	002c0821 	addu	at,at,t4
    802ec104:	c4307000 	lwc1	$f16,28672(at)
    802ec108:	3c01bf80 	lui	at,0xbf80
    802ec10c:	44812000 	mtc1	at,$f4
    802ec110:	46105482 	mul.s	$f18,$f10,$f16
    802ec114:	00000000 	nop
    802ec118:	46049182 	mul.s	$f6,$f18,$f4
    802ec11c:	e7060100 	swc1	$f6,256(t8)
    802ec120:	3c0d8036 	lui	t5,0x8036
    802ec124:	8dad1160 	lw	t5,4448(t5)
    802ec128:	3c088038 	lui	t0,0x8038
    802ec12c:	25087000 	addiu	t0,t0,28672
    802ec130:	95ae00da 	lhu	t6,218(t5)
    802ec134:	95aa00d2 	lhu	t2,210(t5)
    802ec138:	000e7903 	sra	t7,t6,0x4
    802ec13c:	000a5903 	sra	t3,t2,0x4
    802ec140:	000b6080 	sll	t4,t3,0x2
    802ec144:	000fc880 	sll	t9,t7,0x2
    802ec148:	03284821 	addu	t1,t9,t0
    802ec14c:	0188c021 	addu	t8,t4,t0
    802ec150:	c70a0000 	lwc1	$f10,0(t8)
    802ec154:	c5280000 	lwc1	$f8,0(t1)
    802ec158:	460a4402 	mul.s	$f16,$f8,$f10
    802ec15c:	e5b00104 	swc1	$f16,260(t5)
    802ec160:	3c0e8036 	lui	t6,0x8036
    802ec164:	8dce1160 	lw	t6,4448(t6)
    802ec168:	3c018038 	lui	at,0x8038
    802ec16c:	95cf00d2 	lhu	t7,210(t6)
    802ec170:	000fc903 	sra	t9,t7,0x4
    802ec174:	00194880 	sll	t1,t9,0x2
    802ec178:	00290821 	addu	at,at,t1
    802ec17c:	c4326000 	lwc1	$f18,24576(at)
    802ec180:	e5d20108 	swc1	$f18,264(t6)
    802ec184:	0c0bafdc 	jal	0x802ebf70
    802ec188:	00000000 	nop
    802ec18c:	3c0a8036 	lui	t2,0x8036
    802ec190:	8d4a1160 	lw	t2,4448(t2)
    802ec194:	e540010c 	swc1	$f0,268(t2)
    802ec198:	10000001 	b	0x802ec1a0
    802ec19c:	00000000 	nop
    802ec1a0:	8fbf0014 	lw	ra,20(sp)
    802ec1a4:	27bd0018 	addiu	sp,sp,24
    802ec1a8:	03e00008 	jr	ra
    802ec1ac:	00000000 	nop
