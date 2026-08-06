# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a6afbf25cd77ea8c18d003f700334a07f2b710395f96f5c54f91ed7c5f3c3d73
# target_byte_sha256: 390ee43a6dc2cb9746b3bf205d1bbed49777b21bd3f89f24642cadb044bd8d18
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 217280 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8027b0c0 <.data>:
    8027b0c0:	27bdffe0 	addiu	sp,sp,-32
    8027b0c4:	afbf0014 	sw	ra,20(sp)
    8027b0c8:	afa40020 	sw	a0,32(sp)
    8027b0cc:	3c0e8033 	lui	t6,0x8033
    8027b0d0:	8dceddcc 	lw	t6,-8756(t6)
    8027b0d4:	81cf0001 	lb	t7,1(t6)
    8027b0d8:	afaf001c 	sw	t7,28(sp)
    8027b0dc:	3c188034 	lui	t8,0x8034
    8027b0e0:	8718baca 	lh	t8,-17718(t8)
    8027b0e4:	8fb90020 	lw	t9,32(sp)
    8027b0e8:	1319000c 	beq	t8,t9,0x8027b11c
    8027b0ec:	00000000 	nop
    8027b0f0:	0c09ebd2 	jal	0x8027af48
    8027b0f4:	00000000 	nop
    8027b0f8:	0c09eb91 	jal	0x8027ae44
    8027b0fc:	8fa40020 	lw	a0,32(sp)
    8027b100:	3c098033 	lui	t1,0x8033
    8027b104:	8d29ddcc 	lw	t1,-8756(t1)
    8027b108:	8fa8001c 	lw	t0,28(sp)
    8027b10c:	a1280001 	sb	t0,1(t1)
    8027b110:	3c0a8036 	lui	t2,0x8036
    8027b114:	8d4a1158 	lw	t2,4440(t2)
    8027b118:	ad4000e0 	sw	zero,224(t2)
    8027b11c:	8fab001c 	lw	t3,28(sp)
    8027b120:	316c0001 	andi	t4,t3,0x1
    8027b124:	11800009 	beqz	t4,0x8027b14c
    8027b128:	00000000 	nop
    8027b12c:	3c0e8036 	lui	t6,0x8036
    8027b130:	8dce1158 	lw	t6,4440(t6)
    8027b134:	8fad0020 	lw	t5,32(sp)
    8027b138:	3c188033 	lui	t8,0x8033
    8027b13c:	a1cd0018 	sb	t5,24(t6)
    8027b140:	8f18ddc0 	lw	t8,-8768(t8)
    8027b144:	8faf0020 	lw	t7,32(sp)
    8027b148:	a30f000c 	sb	t7,12(t8)
    8027b14c:	10000001 	b	0x8027b154
    8027b150:	00000000 	nop
    8027b154:	8fbf0014 	lw	ra,20(sp)
    8027b158:	27bd0020 	addiu	sp,sp,32
    8027b15c:	03e00008 	jr	ra
    8027b160:	00000000 	nop
