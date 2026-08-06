# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:49d38fc9565f4f084b38b9a76c0a29007937862f9f79cf670fedbb5787bfd858
# target_byte_sha256: 846c232ff4e8355dc4d8532cf9b28c14139543d8a28fe0d8d9775d70d53e5aee
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 786636 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c00cc <.data>:
    7f0c00cc:	3c04800a 	lui	a0,0x800a
    7f0c00d0:	24849fc0 	addiu	a0,a0,-24640
    7f0c00d4:	8c830284 	lw	v1,644(a0)
    7f0c00d8:	27bdffe0 	addiu	sp,sp,-32
    7f0c00dc:	afbf0014 	sw	ra,20(sp)
    7f0c00e0:	44803000 	mtc1	zero,$f6
    7f0c00e4:	c4640280 	lwc1	$f4,640(v1)
    7f0c00e8:	4606203c 	c.lt.s	$f4,$f6
    7f0c00ec:	00000000 	nop
    7f0c00f0:	45020021 	bc1fl	0x7f0c0178
    7f0c00f4:	44808000 	mtc1	zero,$f16
    7f0c00f8:	8c6e027c 	lw	t6,636(v1)
    7f0c00fc:	240100c8 	li	at,200
    7f0c0100:	000e7c02 	srl	t7,t6,0x10
    7f0c0104:	01e1001b 	divu	zero,t7,at
    7f0c0108:	0000c010 	mfhi	t8
    7f0c010c:	0018c880 	sll	t9,t8,0x2
    7f0c0110:	27280320 	addiu	t0,t9,800
    7f0c0114:	0c004b70 	jal	0x70012dc0
    7f0c0118:	afa8001c 	sw	t0,28(sp)
    7f0c011c:	3c04800a 	lui	a0,0x800a
    7f0c0120:	24849fc0 	addiu	a0,a0,-24640
    7f0c0124:	8c890284 	lw	t1,644(a0)
    7f0c0128:	ad22027c 	sw	v0,636(t1)
    7f0c012c:	8fab001c 	lw	t3,28(sp)
    7f0c0130:	8c8a0058 	lw	t2,88(a0)
    7f0c0134:	8c8d0284 	lw	t5,644(a0)
    7f0c0138:	014b001a 	div	zero,t2,t3
    7f0c013c:	00006010 	mfhi	t4
    7f0c0140:	448c4000 	mtc1	t4,$f8
    7f0c0144:	15600002 	bnez	t3,0x7f0c0150
    7f0c0148:	00000000 	nop
    7f0c014c:	0007000d 	break	0x7
    7f0c0150:	2401ffff 	li	at,-1
    7f0c0154:	15610004 	bne	t3,at,0x7f0c0168
    7f0c0158:	3c018000 	lui	at,0x8000
    7f0c015c:	15410002 	bne	t2,at,0x7f0c0168
    7f0c0160:	00000000 	nop
    7f0c0164:	0006000d 	break	0x6
    7f0c0168:	468042a0 	cvt.s.w	$f10,$f8
    7f0c016c:	e5aa0278 	swc1	$f10,632(t5)
    7f0c0170:	8c830284 	lw	v1,644(a0)
    7f0c0174:	44808000 	mtc1	zero,$f16
    7f0c0178:	00000000 	nop
    7f0c017c:	e4700280 	swc1	$f16,640(v1)
    7f0c0180:	8fbf0014 	lw	ra,20(sp)
    7f0c0184:	27bd0020 	addiu	sp,sp,32
    7f0c0188:	03e00008 	jr	ra
    7f0c018c:	00000000 	nop
