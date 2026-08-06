# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5adc72b38b780e7844529ba2009d322a4aa9013587e7a987117d3b20a6828187
# target_byte_sha256: 603da53f467ca7e004cc72e01dc52d1227eacbbdb220280bf2f72d00a0046432
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 729848 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f82f8 <.data>:
    802f82f8:	27bdffe0 	addiu	sp,sp,-32
    802f82fc:	afbf001c 	sw	ra,28(sp)
    802f8300:	240e9fff 	li	t6,-24577
    802f8304:	afae0010 	sw	t6,16(sp)
    802f8308:	24040001 	li	a0,1
    802f830c:	2405ee6c 	li	a1,-4500
    802f8310:	2406ec01 	li	a2,-5119
    802f8314:	0c0bdfc7 	jal	0x802f7f1c
    802f8318:	24070514 	li	a3,1300
    802f831c:	240f1fff 	li	t7,8191
    802f8320:	afaf0010 	sw	t7,16(sp)
    802f8324:	24040002 	li	a0,2
    802f8328:	2405f8f8 	li	a1,-1800
    802f832c:	2406ec01 	li	a2,-5119
    802f8330:	0c0bdfc7 	jal	0x802f7f1c
    802f8334:	2407041a 	li	a3,1050
    802f8338:	2418238e 	li	t8,9102
    802f833c:	afb80010 	sw	t8,16(sp)
    802f8340:	24040003 	li	a0,3
    802f8344:	2405ee6c 	li	a1,-4500
    802f8348:	2406ec01 	li	a2,-5119
    802f834c:	0c0bdfc7 	jal	0x802f7f1c
    802f8350:	2407fbb4 	li	a3,-1100
    802f8354:	24193e93 	li	t9,16019
    802f8358:	afb90010 	sw	t9,16(sp)
    802f835c:	24040004 	li	a0,4
    802f8360:	2405f6a0 	li	a1,-2400
    802f8364:	2406ee01 	li	a2,-4607
    802f8368:	0c0bdfc7 	jal	0x802f7f1c
    802f836c:	2407007d 	li	a3,125
    802f8370:	3c098036 	lui	t1,0x8036
    802f8374:	8d291160 	lw	t1,4448(t1)
    802f8378:	24080001 	li	t0,1
    802f837c:	ad2800f4 	sw	t0,244(t1)
    802f8380:	3c0a8036 	lui	t2,0x8036
    802f8384:	8d4a1160 	lw	t2,4448(t2)
    802f8388:	ad4000fc 	sw	zero,252(t2)
    802f838c:	10000001 	b	0x802f8394
    802f8390:	00000000 	nop
    802f8394:	8fbf001c 	lw	ra,28(sp)
    802f8398:	27bd0020 	addiu	sp,sp,32
    802f839c:	03e00008 	jr	ra
    802f83a0:	00000000 	nop
