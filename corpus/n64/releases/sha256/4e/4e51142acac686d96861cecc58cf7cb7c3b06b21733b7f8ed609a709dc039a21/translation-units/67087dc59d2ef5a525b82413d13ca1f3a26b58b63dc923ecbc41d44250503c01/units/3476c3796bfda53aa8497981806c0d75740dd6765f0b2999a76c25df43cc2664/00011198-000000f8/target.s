# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dcc72c4bf6a62ab34e94a1657ce4a6233000e41968aa38c7852467738799b2bc
# target_byte_sha256: 7d4cf01bb8ed30c7c562319008f0f7c572cadcef23443359b51a196059bca93a
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 70040 size: 248
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700121e8 <.data>:
    700121e8:	00803025 	move	a2,a0
    700121ec:	27bdffe0 	addiu	sp,sp,-32
    700121f0:	3c04800a 	lui	a0,0x800a
    700121f4:	3c03800a 	lui	v1,0x800a
    700121f8:	3c02800a 	lui	v0,0x800a
    700121fc:	afbf0014 	sw	ra,20(sp)
    70012200:	244293b8 	addiu	v0,v0,-27720
    70012204:	24639300 	addiu	v1,v1,-27904
    70012208:	2484946c 	addiu	a0,a0,-27540
    7001220c:	24420014 	addiu	v0,v0,20
    70012210:	0044082b 	sltu	at,v0,a0
    70012214:	24630014 	addiu	v1,v1,20
    70012218:	ac60ffec 	sw	zero,-20(v1)
    7001221c:	ac60fff0 	sw	zero,-16(v1)
    70012220:	ac60fff4 	sw	zero,-12(v1)
    70012224:	ac60fffc 	sw	zero,-4(v1)
    70012228:	ac40ffec 	sw	zero,-20(v0)
    7001222c:	ac40fff0 	sw	zero,-16(v0)
    70012230:	ac40fff4 	sw	zero,-12(v0)
    70012234:	1420fff5 	bnez	at,0x7001220c
    70012238:	ac40fffc 	sw	zero,-4(v0)
    7001223c:	3c02800a 	lui	v0,0x800a
    70012240:	24429300 	addiu	v0,v0,-27904
    70012244:	00c51821 	addu	v1,a2,a1
    70012248:	ac460000 	sw	a2,0(v0)
    7001224c:	ac430008 	sw	v1,8(v0)
    70012250:	ac460078 	sw	a2,120(v0)
    70012254:	ac430080 	sw	v1,128(v0)
    70012258:	ac460050 	sw	a2,80(v0)
    7001225c:	0c0005b0 	jal	0x700016c0
    70012260:	ac430058 	sw	v1,88(v0)
    70012264:	3c018000 	lui	at,0x8000
    70012268:	00417021 	addu	t6,v0,at
    7001226c:	0c0005b0 	jal	0x700016c0
    70012270:	afae0018 	sw	t6,24(sp)
    70012274:	3c010040 	lui	at,0x40
    70012278:	34210001 	ori	at,at,0x1
    7001227c:	0041082a 	slt	at,v0,at
    70012280:	14200007 	bnez	at,0x700122a0
    70012284:	3c03800a 	lui	v1,0x800a
    70012288:	8fb80018 	lw	t8,24(sp)
    7001228c:	3c02800a 	lui	v0,0x800a
    70012290:	244293b8 	addiu	v0,v0,-27720
    70012294:	3c0f8040 	lui	t7,0x8040
    70012298:	ac4f0050 	sw	t7,80(v0)
    7001229c:	ac580058 	sw	t8,88(v0)
    700122a0:	3c02800a 	lui	v0,0x800a
    700122a4:	3c04800a 	lui	a0,0x800a
    700122a8:	2484946c 	addiu	a0,a0,-27540
    700122ac:	244293b8 	addiu	v0,v0,-27720
    700122b0:	24639300 	addiu	v1,v1,-27904
    700122b4:	8c790008 	lw	t9,8(v1)
    700122b8:	8c480008 	lw	t0,8(v0)
    700122bc:	24420014 	addiu	v0,v0,20
    700122c0:	24630014 	addiu	v1,v1,20
    700122c4:	ac79fff8 	sw	t9,-8(v1)
    700122c8:	1444fffa 	bne	v0,a0,0x700122b4
    700122cc:	ac48fff8 	sw	t0,-8(v0)
    700122d0:	8fbf0014 	lw	ra,20(sp)
    700122d4:	27bd0020 	addiu	sp,sp,32
    700122d8:	03e00008 	jr	ra
    700122dc:	00000000 	nop
