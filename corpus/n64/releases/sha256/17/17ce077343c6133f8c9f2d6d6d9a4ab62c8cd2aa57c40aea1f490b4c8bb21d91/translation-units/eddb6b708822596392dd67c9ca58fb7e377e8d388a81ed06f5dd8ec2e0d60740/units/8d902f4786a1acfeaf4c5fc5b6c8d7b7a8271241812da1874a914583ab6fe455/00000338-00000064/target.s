# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3bf5b6f65162a2642eb810d447b6e091c4d157bca07c7fc1e14382a49ed1856f
# target_byte_sha256: 32233586789655a9c3d3649529e3a1930b802a63d16c915c77ea8986a13a038d
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 824 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80246338 <.data>:
    80246338:	27bdffe0 	addiu	sp,sp,-32
    8024633c:	afbf001c 	sw	ra,28(sp)
    80246340:	afa40020 	sw	a0,32(sp)
    80246344:	afa50024 	sw	a1,36(sp)
    80246348:	afa60028 	sw	a2,40(sp)
    8024634c:	afa7002c 	sw	a3,44(sp)
    80246350:	8fae0020 	lw	t6,32(sp)
    80246354:	adc00000 	sw	zero,0(t6)
    80246358:	8faf0020 	lw	t7,32(sp)
    8024635c:	ade00008 	sw	zero,8(t7)
    80246360:	8fb80030 	lw	t8,48(sp)
    80246364:	8fb90034 	lw	t9,52(sp)
    80246368:	8fa40020 	lw	a0,32(sp)
    8024636c:	8fa50024 	lw	a1,36(sp)
    80246370:	8fa60028 	lw	a2,40(sp)
    80246374:	8fa7002c 	lw	a3,44(sp)
    80246378:	afb80010 	sw	t8,16(sp)
    8024637c:	0c0c89ac 	jal	0x803226b0
    80246380:	afb90014 	sw	t9,20(sp)
    80246384:	10000001 	b	0x8024638c
    80246388:	00000000 	nop
    8024638c:	8fbf001c 	lw	ra,28(sp)
    80246390:	27bd0020 	addiu	sp,sp,32
    80246394:	03e00008 	jr	ra
    80246398:	00000000 	nop
