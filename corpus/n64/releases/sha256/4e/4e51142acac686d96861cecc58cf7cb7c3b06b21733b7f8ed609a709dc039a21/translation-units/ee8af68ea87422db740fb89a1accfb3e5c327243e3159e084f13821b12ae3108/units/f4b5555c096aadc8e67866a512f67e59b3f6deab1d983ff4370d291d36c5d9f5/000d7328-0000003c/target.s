# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d235a3598b56149ca6882483f4790f861761ccbfda108f8f0313da47c2d97663
# target_byte_sha256: 443b1d0e0e00f231634a6d8878a393895314100082dfd3bb794735e2184237c2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 881448 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0d7328 <.data>:
    7f0d7328:	1880000b 	blez	a0,0x7f0d7358
    7f0d732c:	00001825 	move	v1,zero
    7f0d7330:	3c02800a 	lui	v0,0x800a
    7f0d7334:	8c42a244 	lw	v0,-23996(v0)
    7f0d7338:	8c4e1630 	lw	t6,5680(v0)
    7f0d733c:	55c00004 	bnezl	t6,0x7f0d7350
    7f0d7340:	24630001 	addiu	v1,v1,1
    7f0d7344:	03e00008 	jr	ra
    7f0d7348:	00601025 	move	v0,v1
    7f0d734c:	24630001 	addiu	v1,v1,1
    7f0d7350:	1464fff9 	bne	v1,a0,0x7f0d7338
    7f0d7354:	2442000c 	addiu	v0,v0,12
    7f0d7358:	2402ffff 	li	v0,-1
    7f0d735c:	03e00008 	jr	ra
    7f0d7360:	00000000 	nop
