# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0b3530f744a14a1186ab3b7a7037e913e207a8fdb1b61789422f9d601a5e9c03
# target_byte_sha256: 65f287975879acf332573c83270e1394cfdafb18269f9783e7ad07e871dbcf66
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1495724 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16d2ac <.data>:
    7f16d2ac:	3c0e8006 	lui	t6,0x8006
    7f16d2b0:	8dcedda0 	lw	t6,-8800(t6)
    7f16d2b4:	44856000 	mtc1	a1,$f12
    7f16d2b8:	3c078008 	lui	a3,0x8008
    7f16d2bc:	15c00017 	bnez	t6,0x7f16d31c
    7f16d2c0:	24e740c4 	addiu	a3,a3,16580
    7f16d2c4:	8ce20000 	lw	v0,0(a3)
    7f16d2c8:	3c18800b 	lui	t8,0x800b
    7f16d2cc:	2718a5d8 	addiu	t8,t8,-23080
    7f16d2d0:	000278c0 	sll	t7,v0,0x3
    7f16d2d4:	01e27823 	subu	t7,t7,v0
    7f16d2d8:	000f7880 	sll	t7,t7,0x2
    7f16d2dc:	01f81821 	addu	v1,t7,t8
    7f16d2e0:	3c088008 	lui	t0,0x8008
    7f16d2e4:	250840d4 	addiu	t0,t0,16596
    7f16d2e8:	8d050000 	lw	a1,0(t0)
    7f16d2ec:	24190003 	li	t9,3
    7f16d2f0:	244a0001 	addiu	t2,v0,1
    7f16d2f4:	24a90001 	addiu	t1,a1,1
    7f16d2f8:	ac640000 	sw	a0,0(v1)
    7f16d2fc:	e46c000c 	swc1	$f12,12(v1)
    7f16d300:	ac660008 	sw	a2,8(v1)
    7f16d304:	a4790012 	sh	t9,18(v1)
    7f16d308:	ad090000 	sw	t1,0(t0)
    7f16d30c:	a4600018 	sh	zero,24(v1)
    7f16d310:	a4600016 	sh	zero,22(v1)
    7f16d314:	acea0000 	sw	t2,0(a3)
    7f16d318:	a4650014 	sh	a1,20(v1)
    7f16d31c:	03e00008 	jr	ra
    7f16d320:	00000000 	nop
