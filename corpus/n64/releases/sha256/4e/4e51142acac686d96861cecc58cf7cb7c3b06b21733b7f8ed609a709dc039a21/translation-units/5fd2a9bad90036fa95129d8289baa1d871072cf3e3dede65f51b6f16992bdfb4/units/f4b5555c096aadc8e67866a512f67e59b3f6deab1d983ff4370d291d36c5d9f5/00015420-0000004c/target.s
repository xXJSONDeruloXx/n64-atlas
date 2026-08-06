# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9162b0b7d69b3a4d1e1be90017f08ea38285f7885fbe30b55cc9df766b149200
# target_byte_sha256: 1c97f90a9fc0578e0089d38486f14231d2e53a0c063327c1e634c54b46e54046
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 87072 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f015420 <.data>:
    7f015420:	3c04800a 	lui	a0,0x800a
    7f015424:	248445c0 	addiu	a0,a0,17856
    7f015428:	8c8e0000 	lw	t6,0(a0)
    7f01542c:	00001025 	move	v0,zero
    7f015430:	00001825 	move	v1,zero
    7f015434:	19c0000b 	blez	t6,0x7f015464
    7f015438:	3c05800a 	lui	a1,0x800a
    7f01543c:	24a545c4 	addiu	a1,a1,17860
    7f015440:	8caf0000 	lw	t7,0(a1)
    7f015444:	24420001 	addiu	v0,v0,1
    7f015448:	01e3c021 	addu	t8,t7,v1
    7f01544c:	af000004 	sw	zero,4(t8)
    7f015450:	8c990000 	lw	t9,0(a0)
    7f015454:	2463006c 	addiu	v1,v1,108
    7f015458:	0059082a 	slt	at,v0,t9
    7f01545c:	5420fff9 	bnezl	at,0x7f015444
    7f015460:	8caf0000 	lw	t7,0(a1)
    7f015464:	03e00008 	jr	ra
    7f015468:	00000000 	nop
