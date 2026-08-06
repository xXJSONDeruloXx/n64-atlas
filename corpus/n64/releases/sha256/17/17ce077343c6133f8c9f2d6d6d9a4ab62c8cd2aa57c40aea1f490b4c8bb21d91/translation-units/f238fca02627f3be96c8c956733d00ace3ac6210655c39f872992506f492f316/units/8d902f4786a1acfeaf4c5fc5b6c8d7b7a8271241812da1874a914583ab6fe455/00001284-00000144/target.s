# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8a10608bd9b1ea36089bd5cd2769bc9acaa6609e3696f0aa32aa52f009f232f8
# target_byte_sha256: 950b26af74b55718e532785d92c45938fef90eeaad3a71161fe4b04871fa540e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 4740 size: 324
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80247284 <.data>:
    80247284:	27bdffe8 	addiu	sp,sp,-24
    80247288:	3c0e8034 	lui	t6,0x8034
    8024728c:	8dceb06c 	lw	t6,-20372(t6)
    80247290:	3c018034 	lui	at,0x8034
    80247294:	25cf0008 	addiu	t7,t6,8
    80247298:	ac2fb06c 	sw	t7,-20372(at)
    8024729c:	afae0014 	sw	t6,20(sp)
    802472a0:	8fb90014 	lw	t9,20(sp)
    802472a4:	3c18e700 	lui	t8,0xe700
    802472a8:	af380000 	sw	t8,0(t9)
    802472ac:	8fa80014 	lw	t0,20(sp)
    802472b0:	ad000004 	sw	zero,4(t0)
    802472b4:	3c098034 	lui	t1,0x8034
    802472b8:	8d29b06c 	lw	t1,-20372(t1)
    802472bc:	3c018034 	lui	at,0x8034
    802472c0:	252a0008 	addiu	t2,t1,8
    802472c4:	ac2ab06c 	sw	t2,-20372(at)
    802472c8:	afa90010 	sw	t1,16(sp)
    802472cc:	8fac0010 	lw	t4,16(sp)
    802472d0:	3c0bb900 	lui	t3,0xb900
    802472d4:	356b0201 	ori	t3,t3,0x201
    802472d8:	ad8b0000 	sw	t3,0(t4)
    802472dc:	8fad0010 	lw	t5,16(sp)
    802472e0:	ada00004 	sw	zero,4(t5)
    802472e4:	3c0e8034 	lui	t6,0x8034
    802472e8:	8dceb06c 	lw	t6,-20372(t6)
    802472ec:	3c018034 	lui	at,0x8034
    802472f0:	25cf0008 	addiu	t7,t6,8
    802472f4:	ac2fb06c 	sw	t7,-20372(at)
    802472f8:	afae000c 	sw	t6,12(sp)
    802472fc:	8fb9000c 	lw	t9,12(sp)
    80247300:	3c18fe00 	lui	t8,0xfe00
    80247304:	af380000 	sw	t8,0(t9)
    80247308:	3c088034 	lui	t0,0x8034
    8024730c:	8d08b05c 	lw	t0,-20388(t0)
    80247310:	8fa9000c 	lw	t1,12(sp)
    80247314:	ad280004 	sw	t0,4(t1)
    80247318:	3c0a8034 	lui	t2,0x8034
    8024731c:	8d4ab06c 	lw	t2,-20372(t2)
    80247320:	3c018034 	lui	at,0x8034
    80247324:	254b0008 	addiu	t3,t2,8
    80247328:	ac2bb06c 	sw	t3,-20372(at)
    8024732c:	afaa0008 	sw	t2,8(sp)
    80247330:	8fad0008 	lw	t5,8(sp)
    80247334:	3c0cff10 	lui	t4,0xff10
    80247338:	358c013f 	ori	t4,t4,0x13f
    8024733c:	adac0000 	sw	t4,0(t5)
    80247340:	3c0e8034 	lui	t6,0x8034
    80247344:	8dceb05c 	lw	t6,-20388(t6)
    80247348:	8faf0008 	lw	t7,8(sp)
    8024734c:	adee0004 	sw	t6,4(t7)
    80247350:	3c188034 	lui	t8,0x8034
    80247354:	8f18b06c 	lw	t8,-20372(t8)
    80247358:	3c018034 	lui	at,0x8034
    8024735c:	27190008 	addiu	t9,t8,8
    80247360:	ac39b06c 	sw	t9,-20372(at)
    80247364:	afb80004 	sw	t8,4(sp)
    80247368:	8fa90004 	lw	t1,4(sp)
    8024736c:	3c08f700 	lui	t0,0xf700
    80247370:	ad280000 	sw	t0,0(t1)
    80247374:	8fab0004 	lw	t3,4(sp)
    80247378:	3c0afffc 	lui	t2,0xfffc
    8024737c:	354afffc 	ori	t2,t2,0xfffc
    80247380:	ad6a0004 	sw	t2,4(t3)
    80247384:	3c0c8034 	lui	t4,0x8034
    80247388:	8d8cb06c 	lw	t4,-20372(t4)
    8024738c:	3c018034 	lui	at,0x8034
    80247390:	258d0008 	addiu	t5,t4,8
    80247394:	ac2db06c 	sw	t5,-20372(at)
    80247398:	afac0000 	sw	t4,0(sp)
    8024739c:	8faf0000 	lw	t7,0(sp)
    802473a0:	3c0ef64f 	lui	t6,0xf64f
    802473a4:	35cec39c 	ori	t6,t6,0xc39c
    802473a8:	adee0000 	sw	t6,0(t7)
    802473ac:	8fb90000 	lw	t9,0(sp)
    802473b0:	24180020 	li	t8,32
    802473b4:	af380004 	sw	t8,4(t9)
    802473b8:	10000001 	b	0x802473c0
    802473bc:	00000000 	nop
    802473c0:	03e00008 	jr	ra
    802473c4:	27bd0018 	addiu	sp,sp,24
