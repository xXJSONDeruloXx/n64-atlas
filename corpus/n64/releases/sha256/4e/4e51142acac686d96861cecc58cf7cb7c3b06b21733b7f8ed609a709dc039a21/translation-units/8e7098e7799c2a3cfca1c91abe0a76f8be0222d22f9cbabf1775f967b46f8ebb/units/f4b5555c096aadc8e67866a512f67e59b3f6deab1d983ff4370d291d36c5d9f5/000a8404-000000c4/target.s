# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:51383b3a6262b2512386778f3bebbf474c922c6d076756259be53630c2911403
# target_byte_sha256: 017600c6ed264dc13c550946efcc0c427c75e0fb9f12d961762e5ee4054b47e1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 689156 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a8404 <.data>:
    7f0a8404:	3c0e800a 	lui	t6,0x800a
    7f0a8408:	8dce9ff4 	lw	t6,-24588(t6)
    7f0a840c:	27bdffc8 	addiu	sp,sp,-56
    7f0a8410:	afbf002c 	sw	ra,44(sp)
    7f0a8414:	afa40038 	sw	a0,56(sp)
    7f0a8418:	afa5003c 	sw	a1,60(sp)
    7f0a841c:	19c00026 	blez	t6,0x7f0a84b8
    7f0a8420:	afa60040 	sw	a2,64(sp)
    7f0a8424:	0fc29f57 	jal	0x7f0a7d5c
    7f0a8428:	00000000 	nop
    7f0a842c:	10400022 	beqz	v0,0x7f0a84b8
    7f0a8430:	00403025 	move	a2,v0
    7f0a8434:	3c01bf80 	lui	at,0xbf80
    7f0a8438:	44812000 	mtc1	at,$f4
    7f0a843c:	3c048009 	lui	a0,0x8009
    7f0a8440:	240fffff 	li	t7,-1
    7f0a8444:	2418ffff 	li	t8,-1
    7f0a8448:	2419ffff 	li	t9,-1
    7f0a844c:	afb9001c 	sw	t9,28(sp)
    7f0a8450:	afb80018 	sw	t8,24(sp)
    7f0a8454:	afaf0010 	sw	t7,16(sp)
    7f0a8458:	8c845200 	lw	a0,20992(a0)
    7f0a845c:	24058077 	li	a1,-32649
    7f0a8460:	2407ffff 	li	a3,-1
    7f0a8464:	afa20034 	sw	v0,52(sp)
    7f0a8468:	0c004241 	jal	0x70010904
    7f0a846c:	e7a40014 	swc1	$f4,20(sp)
    7f0a8470:	8fa60034 	lw	a2,52(sp)
    7f0a8474:	3c07451c 	lui	a3,0x451c
    7f0a8478:	34e74000 	ori	a3,a3,0x4000
    7f0a847c:	8cc40000 	lw	a0,0(a2)
    7f0a8480:	3c0643c8 	lui	a2,0x43c8
    7f0a8484:	8fa50038 	lw	a1,56(sp)
    7f0a8488:	1080000b 	beqz	a0,0x7f0a84b8
    7f0a848c:	3c017f1b 	lui	at,0x7f1b
    7f0a8490:	c426ca98 	lwc1	$f6,-13672(at)
    7f0a8494:	8fa8003c 	lw	t0,60(sp)
    7f0a8498:	24098077 	li	t1,-32649
    7f0a849c:	240a7fff 	li	t2,32767
    7f0a84a0:	afaa001c 	sw	t2,28(sp)
    7f0a84a4:	afa90018 	sw	t1,24(sp)
    7f0a84a8:	afa00020 	sw	zero,32(sp)
    7f0a84ac:	e7a60010 	swc1	$f6,16(sp)
    7f0a84b0:	0fc25417 	jal	0x7f09505c
    7f0a84b4:	afa80014 	sw	t0,20(sp)
    7f0a84b8:	8fbf002c 	lw	ra,44(sp)
    7f0a84bc:	27bd0038 	addiu	sp,sp,56
    7f0a84c0:	03e00008 	jr	ra
    7f0a84c4:	00000000 	nop
