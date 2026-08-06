# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:24bda8971a67e244d813dd70802d46a8c4f42dd3cfc06d35dab03cf76eeaac25
# target_byte_sha256: 5adfa941142391e1028fd84c4265cef28bab627d4c70bcf1501178b665c30078
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 532376 size: 540
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c7f98 <.data>:
    802c7f98:	27bdffc8 	addiu	sp,sp,-56
    802c7f9c:	afbf001c 	sw	ra,28(sp)
    802c7fa0:	f7b40010 	sdc1	$f20,16(sp)
    802c7fa4:	3c048036 	lui	a0,0x8036
    802c7fa8:	3c058033 	lui	a1,0x8033
    802c7fac:	24a50d9c 	addiu	a1,a1,3484
    802c7fb0:	0c0a8d29 	jal	0x802a34a4
    802c7fb4:	8c841160 	lw	a0,4448(a0)
    802c7fb8:	3c0e8036 	lui	t6,0x8036
    802c7fbc:	8dce1160 	lw	t6,4448(t6)
    802c7fc0:	8dcf0154 	lw	t7,340(t6)
    802c7fc4:	15e00040 	bnez	t7,0x802c80c8
    802c7fc8:	00000000 	nop
    802c7fcc:	3c041300 	lui	a0,0x1300
    802c7fd0:	0c0a7e57 	jal	0x8029f95c
    802c7fd4:	24842e58 	addiu	a0,a0,11864
    802c7fd8:	3c188036 	lui	t8,0x8036
    802c7fdc:	8f181160 	lw	t8,4448(t8)
    802c7fe0:	af0200f4 	sw	v0,244(t8)
    802c7fe4:	3c048036 	lui	a0,0x8036
    802c7fe8:	8c841160 	lw	a0,4448(a0)
    802c7fec:	0c0a8bf0 	jal	0x802a2fc0
    802c7ff0:	3c0542c8 	lui	a1,0x42c8
    802c7ff4:	3c198036 	lui	t9,0x8036
    802c7ff8:	8f391160 	lw	t9,4448(t9)
    802c7ffc:	3c018038 	lui	at,0x8038
    802c8000:	972800c6 	lhu	t0,198(t9)
    802c8004:	00084903 	sra	t1,t0,0x4
    802c8008:	00095080 	sll	t2,t1,0x2
    802c800c:	002a0821 	addu	at,at,t2
    802c8010:	c4247000 	lwc1	$f4,28672(at)
    802c8014:	3c0142c8 	lui	at,0x42c8
    802c8018:	44813000 	mtc1	at,$f6
    802c801c:	00000000 	nop
    802c8020:	46062202 	mul.s	$f8,$f4,$f6
    802c8024:	e72800b8 	swc1	$f8,184(t9)
    802c8028:	3c0b8036 	lui	t3,0x8036
    802c802c:	8d6b1160 	lw	t3,4448(t3)
    802c8030:	3c018038 	lui	at,0x8038
    802c8034:	956c00c6 	lhu	t4,198(t3)
    802c8038:	000c6903 	sra	t5,t4,0x4
    802c803c:	000d7080 	sll	t6,t5,0x2
    802c8040:	002e0821 	addu	at,at,t6
    802c8044:	c42a6000 	lwc1	$f10,24576(at)
    802c8048:	3c01c2c8 	lui	at,0xc2c8
    802c804c:	44818000 	mtc1	at,$f16
    802c8050:	00000000 	nop
    802c8054:	46105482 	mul.s	$f18,$f10,$f16
    802c8058:	e57200b0 	swc1	$f18,176(t3)
    802c805c:	3c0f8036 	lui	t7,0x8036
    802c8060:	8def1160 	lw	t7,4448(t7)
    802c8064:	8df80144 	lw	t8,324(t7)
    802c8068:	00184140 	sll	t0,t8,0x5
    802c806c:	01184023 	subu	t0,t0,t8
    802c8070:	00084080 	sll	t0,t0,0x2
    802c8074:	01184021 	addu	t0,t0,t8
    802c8078:	00084080 	sll	t0,t0,0x2
    802c807c:	44882000 	mtc1	t0,$f4
    802c8080:	0c0a8bc5 	jal	0x802a2f14
    802c8084:	46802320 	cvt.s.w	$f12,$f4
    802c8088:	3c098036 	lui	t1,0x8036
    802c808c:	8d291160 	lw	t1,4448(t1)
    802c8090:	46000506 	mov.s	$f20,$f0
    802c8094:	8d2a00c8 	lw	t2,200(t1)
    802c8098:	448a3000 	mtc1	t2,$f6
    802c809c:	00000000 	nop
    802c80a0:	46803220 	cvt.s.w	$f8,$f6
    802c80a4:	46144280 	add.s	$f10,$f8,$f20
    802c80a8:	4600540d 	trunc.w.s	$f16,$f10
    802c80ac:	440c8000 	mfc1	t4,$f16
    802c80b0:	00000000 	nop
    802c80b4:	ad2c00c8 	sw	t4,200(t1)
    802c80b8:	3c0e8036 	lui	t6,0x8036
    802c80bc:	8dce1160 	lw	t6,4448(t6)
    802c80c0:	240d0064 	li	t5,100
    802c80c4:	adcd017c 	sw	t5,380(t6)
    802c80c8:	0c0a8991 	jal	0x802a2644
    802c80cc:	00000000 	nop
    802c80d0:	3c0b8036 	lui	t3,0x8036
    802c80d4:	8d6b1160 	lw	t3,4448(t3)
    802c80d8:	8d6f0154 	lw	t7,340(t3)
    802c80dc:	29e10010 	slti	at,t7,16
    802c80e0:	14200004 	bnez	at,0x802c80f4
    802c80e4:	00000000 	nop
    802c80e8:	3c048036 	lui	a0,0x8036
    802c80ec:	0c0a815a 	jal	0x802a0568
    802c80f0:	8c841160 	lw	a0,4448(a0)
    802c80f4:	3c188036 	lui	t8,0x8036
    802c80f8:	8f181160 	lw	t8,4448(t8)
    802c80fc:	8f0800f4 	lw	t0,244(t8)
    802c8100:	afa80034 	sw	t0,52(sp)
    802c8104:	8faa0034 	lw	t2,52(sp)
    802c8108:	11400023 	beqz	t2,0x802c8198
    802c810c:	00000000 	nop
    802c8110:	3c0c8036 	lui	t4,0x8036
    802c8114:	8d8c1160 	lw	t4,4448(t4)
    802c8118:	8fb90034 	lw	t9,52(sp)
    802c811c:	c58400a0 	lwc1	$f4,160(t4)
    802c8120:	c7320100 	lwc1	$f18,256(t9)
    802c8124:	46049181 	sub.s	$f6,$f18,$f4
    802c8128:	e7a6002c 	swc1	$f6,44(sp)
    802c812c:	3c0d8036 	lui	t5,0x8036
    802c8130:	8dad1160 	lw	t5,4448(t5)
    802c8134:	8fa90034 	lw	t1,52(sp)
    802c8138:	c5aa00a8 	lwc1	$f10,168(t5)
    802c813c:	c5280104 	lwc1	$f8,260(t1)
    802c8140:	460a4401 	sub.s	$f16,$f8,$f10
    802c8144:	e7b00028 	swc1	$f16,40(sp)
    802c8148:	c7b2002c 	lwc1	$f18,44(sp)
    802c814c:	c7a60028 	lwc1	$f6,40(sp)
    802c8150:	46129102 	mul.s	$f4,$f18,$f18
    802c8154:	00000000 	nop
    802c8158:	46063202 	mul.s	$f8,$f6,$f6
    802c815c:	0c0c8e94 	jal	0x80323a50
    802c8160:	46082300 	add.s	$f12,$f4,$f8
    802c8164:	e7a00030 	swc1	$f0,48(sp)
    802c8168:	3c014396 	lui	at,0x4396
    802c816c:	44818000 	mtc1	at,$f16
    802c8170:	c7aa0030 	lwc1	$f10,48(sp)
    802c8174:	4610503c 	c.lt.s	$f10,$f16
    802c8178:	00000000 	nop
    802c817c:	45000006 	bc1f	0x802c8198
    802c8180:	00000000 	nop
    802c8184:	3c048036 	lui	a0,0x8036
    802c8188:	0c0a815a 	jal	0x802a0568
    802c818c:	8c841160 	lw	a0,4448(a0)
    802c8190:	0c0a816d 	jal	0x802a05b4
    802c8194:	00000000 	nop
    802c8198:	10000001 	b	0x802c81a0
    802c819c:	00000000 	nop
    802c81a0:	8fbf001c 	lw	ra,28(sp)
    802c81a4:	d7b40010 	ldc1	$f20,16(sp)
    802c81a8:	27bd0038 	addiu	sp,sp,56
    802c81ac:	03e00008 	jr	ra
    802c81b0:	00000000 	nop
