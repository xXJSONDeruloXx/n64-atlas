# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:97a7f7e5e4ab32d455817469fe83b68ee230802f8e0c13101aef4e82017b31bc
# target_byte_sha256: 8fe7f55a8de76f4f5412a4be6d4ebbeac7816fb38e934dc4f65557c156051288
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 979708 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0ef2fc <.data>:
    7f0ef2fc:	27bdffd8 	addiu	sp,sp,-40
    7f0ef300:	afa5002c 	sw	a1,44(sp)
    7f0ef304:	87a5002e 	lh	a1,46(sp)
    7f0ef308:	87a8003a 	lh	t0,58(sp)
    7f0ef30c:	8fa9003c 	lw	t1,60(sp)
    7f0ef310:	8faa0040 	lw	t2,64(sp)
    7f0ef314:	8fab0044 	lw	t3,68(sp)
    7f0ef318:	24a50001 	addiu	a1,a1,1
    7f0ef31c:	afbf0024 	sw	ra,36(sp)
    7f0ef320:	afa60030 	sw	a2,48(sp)
    7f0ef324:	afa70034 	sw	a3,52(sp)
    7f0ef328:	00067400 	sll	t6,a2,0x10
    7f0ef32c:	0005c400 	sll	t8,a1,0x10
    7f0ef330:	000e3403 	sra	a2,t6,0x10
    7f0ef334:	00182c03 	sra	a1,t8,0x10
    7f0ef338:	2407ffff 	li	a3,-1
    7f0ef33c:	afa80010 	sw	t0,16(sp)
    7f0ef340:	afa90014 	sw	t1,20(sp)
    7f0ef344:	afaa0018 	sw	t2,24(sp)
    7f0ef348:	0fc3a0a4 	jal	0x7f0e8290
    7f0ef34c:	afab001c 	sw	t3,28(sp)
    7f0ef350:	8fbf0024 	lw	ra,36(sp)
    7f0ef354:	27bd0028 	addiu	sp,sp,40
    7f0ef358:	03e00008 	jr	ra
    7f0ef35c:	00000000 	nop
