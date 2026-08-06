# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3f3d17910fce5ee5ccfb86d483c2d3580b253a4ce7f7a086ea4a3bd1da1a7a45
# target_byte_sha256: c93ec4dc0d3c597d5e70326f84a43da4db894bd1e89b8449e92c31313378f803
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1496140 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16d44c <.data>:
    7f16d44c:	3c068008 	lui	a2,0x8008
    7f16d450:	24c640c4 	addiu	a2,a2,16580
    7f16d454:	8cc20000 	lw	v0,0(a2)
    7f16d458:	3c078008 	lui	a3,0x8008
    7f16d45c:	24e740d4 	addiu	a3,a3,16596
    7f16d460:	000270c0 	sll	t6,v0,0x3
    7f16d464:	3c05800b 	lui	a1,0x800b
    7f16d468:	01c27023 	subu	t6,t6,v0
    7f16d46c:	8ce40000 	lw	a0,0(a3)
    7f16d470:	24a5a5d8 	addiu	a1,a1,-23080
    7f16d474:	000e7080 	sll	t6,t6,0x2
    7f16d478:	00ae1821 	addu	v1,a1,t6
    7f16d47c:	240f0006 	li	t7,6
    7f16d480:	24180005 	li	t8,5
    7f16d484:	24990001 	addiu	t9,a0,1
    7f16d488:	ac6f0000 	sw	t7,0(v1)
    7f16d48c:	a4780012 	sh	t8,18(v1)
    7f16d490:	acf90000 	sw	t9,0(a3)
    7f16d494:	3c088008 	lui	t0,0x8008
    7f16d498:	a4640014 	sh	a0,20(v1)
    7f16d49c:	8d0840d0 	lw	t0,16592(t0)
    7f16d4a0:	24490001 	addiu	t1,v0,1
    7f16d4a4:	acc90000 	sw	t1,0(a2)
    7f16d4a8:	ac680004 	sw	t0,4(v1)
    7f16d4ac:	a4a00018 	sh	zero,24(a1)
    7f16d4b0:	03e00008 	jr	ra
    7f16d4b4:	a4a00016 	sh	zero,22(a1)
