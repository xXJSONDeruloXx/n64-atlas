# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b52069e2875192392685d1ad3bb69970728bc70c0bc431eeafc7e8371f406913
# target_byte_sha256: c92374e50a6528a1a8ccdab04c04e83555c2835525f4b6e120df1dfb8fc4807c
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 611256 size: 224
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802db3b8 <.data>:
    802db3b8:	27bdffd8 	addiu	sp,sp,-40
    802db3bc:	afbf0014 	sw	ra,20(sp)
    802db3c0:	24040001 	li	a0,1
    802db3c4:	24050000 	li	a1,0
    802db3c8:	3c064370 	lui	a2,0x4370
    802db3cc:	0c0b5c1c 	jal	0x802d7070
    802db3d0:	24070000 	li	a3,0
    802db3d4:	3c054026 	lui	a1,0x4026
    802db3d8:	3c064059 	lui	a2,0x4059
    802db3dc:	34c6999a 	ori	a2,a2,0x999a
    802db3e0:	34a56666 	ori	a1,a1,0x6666
    802db3e4:	24040002 	li	a0,2
    802db3e8:	0c0b5ca0 	jal	0x802d7280
    802db3ec:	3c073f80 	lui	a3,0x3f80
    802db3f0:	3c0e8034 	lui	t6,0x8034
    802db3f4:	8dceb06c 	lw	t6,-20372(t6)
    802db3f8:	3c018034 	lui	at,0x8034
    802db3fc:	25cf0008 	addiu	t7,t6,8
    802db400:	ac2fb06c 	sw	t7,-20372(at)
    802db404:	afae0024 	sw	t6,36(sp)
    802db408:	8fb90024 	lw	t9,36(sp)
    802db40c:	3c18fb00 	lui	t8,0xfb00
    802db410:	af380000 	sw	t8,0(t9)
    802db414:	8fa90024 	lw	t1,36(sp)
    802db418:	2408006e 	li	t0,110
    802db41c:	ad280004 	sw	t0,4(t1)
    802db420:	3c0a8034 	lui	t2,0x8034
    802db424:	8d4ab06c 	lw	t2,-20372(t2)
    802db428:	3c018034 	lui	at,0x8034
    802db42c:	254b0008 	addiu	t3,t2,8
    802db430:	ac2bb06c 	sw	t3,-20372(at)
    802db434:	afaa0020 	sw	t2,32(sp)
    802db438:	8fad0020 	lw	t5,32(sp)
    802db43c:	3c0c0600 	lui	t4,0x600
    802db440:	adac0000 	sw	t4,0(t5)
    802db444:	8faf0020 	lw	t7,32(sp)
    802db448:	3c0e0201 	lui	t6,0x201
    802db44c:	25ce1c48 	addiu	t6,t6,7240
    802db450:	adee0004 	sw	t6,4(t7)
    802db454:	3c188034 	lui	t8,0x8034
    802db458:	8f18b06c 	lw	t8,-20372(t8)
    802db45c:	3c018034 	lui	at,0x8034
    802db460:	27190008 	addiu	t9,t8,8
    802db464:	ac39b06c 	sw	t9,-20372(at)
    802db468:	afb8001c 	sw	t8,28(sp)
    802db46c:	8fa9001c 	lw	t1,28(sp)
    802db470:	3c08bd00 	lui	t0,0xbd00
    802db474:	ad280000 	sw	t0,0(t1)
    802db478:	8faa001c 	lw	t2,28(sp)
    802db47c:	ad400004 	sw	zero,4(t2)
    802db480:	10000001 	b	0x802db488
    802db484:	00000000 	nop
    802db488:	8fbf0014 	lw	ra,20(sp)
    802db48c:	27bd0028 	addiu	sp,sp,40
    802db490:	03e00008 	jr	ra
    802db494:	00000000 	nop
