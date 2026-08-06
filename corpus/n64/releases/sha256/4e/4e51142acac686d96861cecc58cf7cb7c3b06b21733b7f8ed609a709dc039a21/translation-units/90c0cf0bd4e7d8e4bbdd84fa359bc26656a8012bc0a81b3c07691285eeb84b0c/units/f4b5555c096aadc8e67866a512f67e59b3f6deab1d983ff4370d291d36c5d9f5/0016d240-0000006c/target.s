# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0487d82b595885af8768a3cd88fd220cc3b7891c1ab2565323f4a94ae19b5bff
# target_byte_sha256: df73e0454d6088a54f1ae877df162802982f50f023a065e7f76f628bfccb6c93
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1495616 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16d240 <.data>:
    7f16d240:	3c0e8006 	lui	t6,0x8006
    7f16d244:	8dcedda0 	lw	t6,-8800(t6)
    7f16d248:	3c068008 	lui	a2,0x8008
    7f16d24c:	24c640c4 	addiu	a2,a2,16580
    7f16d250:	15c00014 	bnez	t6,0x7f16d2a4
    7f16d254:	3c078008 	lui	a3,0x8008
    7f16d258:	8cc20000 	lw	v0,0(a2)
    7f16d25c:	3c18800b 	lui	t8,0x800b
    7f16d260:	2718a5d8 	addiu	t8,t8,-23080
    7f16d264:	000278c0 	sll	t7,v0,0x3
    7f16d268:	01e27823 	subu	t7,t7,v0
    7f16d26c:	000f7880 	sll	t7,t7,0x2
    7f16d270:	24e740d4 	addiu	a3,a3,16596
    7f16d274:	01f81821 	addu	v1,t7,t8
    7f16d278:	8ce50000 	lw	a1,0(a3)
    7f16d27c:	24190002 	li	t9,2
    7f16d280:	24490001 	addiu	t1,v0,1
    7f16d284:	24a80001 	addiu	t0,a1,1
    7f16d288:	ac640000 	sw	a0,0(v1)
    7f16d28c:	a4790012 	sh	t9,18(v1)
    7f16d290:	ace80000 	sw	t0,0(a3)
    7f16d294:	a4600018 	sh	zero,24(v1)
    7f16d298:	a4600016 	sh	zero,22(v1)
    7f16d29c:	acc90000 	sw	t1,0(a2)
    7f16d2a0:	a4650014 	sh	a1,20(v1)
    7f16d2a4:	03e00008 	jr	ra
    7f16d2a8:	00000000 	nop
