# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1b616e4d4716f6e4cc548de8cbada3546d72ee0deb0befbbbd5afe3063bba2e6
# target_byte_sha256: 4bcac2e9746378c2fc0f92534900886224d1c8cb55fbee8dc0091f1486d26700
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 684300 size: 384
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ed10c <.data>:
    802ed10c:	27bdffe8 	addiu	sp,sp,-24
    802ed110:	afbf0014 	sw	ra,20(sp)
    802ed114:	3c0e8036 	lui	t6,0x8036
    802ed118:	8dce1160 	lw	t6,4448(t6)
    802ed11c:	8dcf0108 	lw	t7,264(t6)
    802ed120:	95d900ca 	lhu	t9,202(t6)
    802ed124:	c5d00164 	lwc1	$f16,356(t6)
    802ed128:	05e10003 	bgez	t7,0x802ed138
    802ed12c:	000fc043 	sra	t8,t7,0x1
    802ed130:	25e10001 	addiu	at,t7,1
    802ed134:	0001c043 	sra	t8,at,0x1
    802ed138:	44982000 	mtc1	t8,$f4
    802ed13c:	00194103 	sra	t0,t9,0x4
    802ed140:	00084880 	sll	t1,t0,0x2
    802ed144:	468021a0 	cvt.s.w	$f6,$f4
    802ed148:	3c018038 	lui	at,0x8038
    802ed14c:	00290821 	addu	at,at,t1
    802ed150:	c4286000 	lwc1	$f8,24576(at)
    802ed154:	46083282 	mul.s	$f10,$f6,$f8
    802ed158:	46105480 	add.s	$f18,$f10,$f16
    802ed15c:	e5d200a0 	swc1	$f18,160(t6)
    802ed160:	3c0a8036 	lui	t2,0x8036
    802ed164:	8d4a1160 	lw	t2,4448(t2)
    802ed168:	8d4b0108 	lw	t3,264(t2)
    802ed16c:	954d00ca 	lhu	t5,202(t2)
    802ed170:	c550016c 	lwc1	$f16,364(t2)
    802ed174:	05610003 	bgez	t3,0x802ed184
    802ed178:	000b6043 	sra	t4,t3,0x1
    802ed17c:	25610001 	addiu	at,t3,1
    802ed180:	00016043 	sra	t4,at,0x1
    802ed184:	448c2000 	mtc1	t4,$f4
    802ed188:	000d7903 	sra	t7,t5,0x4
    802ed18c:	000fc080 	sll	t8,t7,0x2
    802ed190:	468021a0 	cvt.s.w	$f6,$f4
    802ed194:	3c018038 	lui	at,0x8038
    802ed198:	00380821 	addu	at,at,t8
    802ed19c:	c4287000 	lwc1	$f8,28672(at)
    802ed1a0:	46083282 	mul.s	$f10,$f6,$f8
    802ed1a4:	46105480 	add.s	$f18,$f10,$f16
    802ed1a8:	e55200a8 	swc1	$f18,168(t2)
    802ed1ac:	3c198036 	lui	t9,0x8036
    802ed1b0:	8f391160 	lw	t9,4448(t9)
    802ed1b4:	3c0140a0 	lui	at,0x40a0
    802ed1b8:	44813000 	mtc1	at,$f6
    802ed1bc:	c72400a4 	lwc1	$f4,164(t9)
    802ed1c0:	46062200 	add.s	$f8,$f4,$f6
    802ed1c4:	e72800a4 	swc1	$f8,164(t9)
    802ed1c8:	3c088036 	lui	t0,0x8036
    802ed1cc:	8d081160 	lw	t0,4448(t0)
    802ed1d0:	8d0900d4 	lw	t1,212(t0)
    802ed1d4:	252e1000 	addiu	t6,t1,4096
    802ed1d8:	ad0e00d4 	sw	t6,212(t0)
    802ed1dc:	3c0b8036 	lui	t3,0x8036
    802ed1e0:	8d6b1160 	lw	t3,4448(t3)
    802ed1e4:	8d6c00c8 	lw	t4,200(t3)
    802ed1e8:	258d2000 	addiu	t5,t4,8192
    802ed1ec:	ad6d00c8 	sw	t5,200(t3)
    802ed1f0:	3c0f8036 	lui	t7,0x8036
    802ed1f4:	8def1160 	lw	t7,4448(t7)
    802ed1f8:	24010028 	li	at,40
    802ed1fc:	8df80154 	lw	t8,340(t7)
    802ed200:	17010005 	bne	t8,at,0x802ed218
    802ed204:	00000000 	nop
    802ed208:	3c198036 	lui	t9,0x8036
    802ed20c:	8f391160 	lw	t9,4448(t9)
    802ed210:	240a0001 	li	t2,1
    802ed214:	af2a014c 	sw	t2,332(t9)
    802ed218:	3c098036 	lui	t1,0x8036
    802ed21c:	8d291160 	lw	t1,4448(t1)
    802ed220:	8d2e0154 	lw	t6,340(t1)
    802ed224:	29c10023 	slti	at,t6,35
    802ed228:	1020000d 	beqz	at,0x802ed260
    802ed22c:	00000000 	nop
    802ed230:	3c048036 	lui	a0,0x8036
    802ed234:	3c061300 	lui	a2,0x1300
    802ed238:	24c63888 	addiu	a2,a2,14472
    802ed23c:	8c841160 	lw	a0,4448(a0)
    802ed240:	0c0a7b73 	jal	0x8029edcc
    802ed244:	24050095 	li	a1,149
    802ed248:	3c088036 	lui	t0,0x8036
    802ed24c:	8d081160 	lw	t0,4448(t0)
    802ed250:	8d0c0108 	lw	t4,264(t0)
    802ed254:	258d0001 	addiu	t5,t4,1
    802ed258:	10000006 	b	0x802ed274
    802ed25c:	ad0d0108 	sw	t5,264(t0)
    802ed260:	3c0b8036 	lui	t3,0x8036
    802ed264:	8d6b1160 	lw	t3,4448(t3)
    802ed268:	8d6f0108 	lw	t7,264(t3)
    802ed26c:	25f8ffec 	addiu	t8,t7,-20
    802ed270:	ad780108 	sw	t8,264(t3)
    802ed274:	10000001 	b	0x802ed27c
    802ed278:	00000000 	nop
    802ed27c:	8fbf0014 	lw	ra,20(sp)
    802ed280:	27bd0018 	addiu	sp,sp,24
    802ed284:	03e00008 	jr	ra
    802ed288:	00000000 	nop
