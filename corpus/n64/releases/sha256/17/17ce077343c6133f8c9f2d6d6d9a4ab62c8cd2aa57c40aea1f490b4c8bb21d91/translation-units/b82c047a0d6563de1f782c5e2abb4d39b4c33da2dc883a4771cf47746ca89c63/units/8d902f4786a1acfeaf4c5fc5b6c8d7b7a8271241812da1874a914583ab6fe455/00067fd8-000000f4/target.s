# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a0d1aa0f161ac66e58a7c7fb0bf8d2d5ebccd1e17e9b512e6e1d3b9e0290df79
# target_byte_sha256: a0725807fd4c2c91432bbfa30d04398224e2863f06487bb12629c633541b6acd
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 425944 size: 244
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802adfd8 <.data>:
    802adfd8:	27bdffe0 	addiu	sp,sp,-32
    802adfdc:	afbf0014 	sw	ra,20(sp)
    802adfe0:	3c0e8036 	lui	t6,0x8036
    802adfe4:	8dce1160 	lw	t6,4448(t6)
    802adfe8:	8dcf0154 	lw	t7,340(t6)
    802adfec:	15e0000b 	bnez	t7,0x802ae01c
    802adff0:	00000000 	nop
    802adff4:	3c188036 	lui	t8,0x8036
    802adff8:	8f181158 	lw	t8,4440(t8)
    802adffc:	3c088036 	lui	t0,0x8036
    802ae000:	8d081160 	lw	t0,4448(t0)
    802ae004:	8f1900c8 	lw	t9,200(t8)
    802ae008:	ad1900c8 	sw	t9,200(t0)
    802ae00c:	3c048036 	lui	a0,0x8036
    802ae010:	8c841160 	lw	a0,4448(a0)
    802ae014:	0c0a8c23 	jal	0x802a308c
    802ae018:	3c054120 	lui	a1,0x4120
    802ae01c:	0c0a8991 	jal	0x802a2644
    802ae020:	00000000 	nop
    802ae024:	3c098036 	lui	t1,0x8036
    802ae028:	8d291160 	lw	t1,4448(t1)
    802ae02c:	8d2a017c 	lw	t2,380(t1)
    802ae030:	254bffd6 	addiu	t3,t2,-42
    802ae034:	ad2b017c 	sw	t3,380(t1)
    802ae038:	3c0c8036 	lui	t4,0x8036
    802ae03c:	8d8c1160 	lw	t4,4448(t4)
    802ae040:	240e00fe 	li	t6,254
    802ae044:	3c018033 	lui	at,0x8033
    802ae048:	8d8d017c 	lw	t5,380(t4)
    802ae04c:	d42879d0 	ldc1	$f8,31184(at)
    802ae050:	3c013ff0 	lui	at,0x3ff0
    802ae054:	01cd7823 	subu	t7,t6,t5
    802ae058:	448f2000 	mtc1	t7,$f4
    802ae05c:	44818800 	mtc1	at,$f17
    802ae060:	44808000 	mtc1	zero,$f16
    802ae064:	468021a1 	cvt.d.w	$f6,$f4
    802ae068:	3c013fe0 	lui	at,0x3fe0
    802ae06c:	44812800 	mtc1	at,$f5
    802ae070:	44802000 	mtc1	zero,$f4
    802ae074:	46283283 	div.d	$f10,$f6,$f8
    802ae078:	46305482 	mul.d	$f18,$f10,$f16
    802ae07c:	46249180 	add.d	$f6,$f18,$f4
    802ae080:	46203220 	cvt.s.d	$f8,$f6
    802ae084:	e7a8001c 	swc1	$f8,28(sp)
    802ae088:	0c0a7d0c 	jal	0x8029f430
    802ae08c:	c7ac001c 	lwc1	$f12,28(sp)
    802ae090:	3c188036 	lui	t8,0x8036
    802ae094:	8f181160 	lw	t8,4448(t8)
    802ae098:	8f19017c 	lw	t9,380(t8)
    802ae09c:	2b210002 	slti	at,t9,2
    802ae0a0:	10200004 	beqz	at,0x802ae0b4
    802ae0a4:	00000000 	nop
    802ae0a8:	3c048036 	lui	a0,0x8036
    802ae0ac:	0c0a815a 	jal	0x802a0568
    802ae0b0:	8c841160 	lw	a0,4448(a0)
    802ae0b4:	10000001 	b	0x802ae0bc
    802ae0b8:	00000000 	nop
    802ae0bc:	8fbf0014 	lw	ra,20(sp)
    802ae0c0:	27bd0020 	addiu	sp,sp,32
    802ae0c4:	03e00008 	jr	ra
    802ae0c8:	00000000 	nop
