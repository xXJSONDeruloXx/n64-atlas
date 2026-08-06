# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dc3d99089f6cccbb288d1ccfa933f3cc7deb974d77b8c22a15ddacbdcbc7bc8b
# target_byte_sha256: eac0be29374a8a88eb7cf381471effbea68385816c9ef0f08dcd1952a0cc5f20
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 140420 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f022484 <.data>:
    7f022484:	27bdffb8 	addiu	sp,sp,-72
    7f022488:	afbf0044 	sw	ra,68(sp)
    7f02248c:	afa40048 	sw	a0,72(sp)
    7f022490:	0fc0e6a5 	jal	0x7f039a94
    7f022494:	afa5004c 	sw	a1,76(sp)
    7f022498:	1440001b 	bnez	v0,0x7f022508
    7f02249c:	8fa30048 	lw	v1,72(sp)
    7f0224a0:	8c6e0014 	lw	t6,20(v1)
    7f0224a4:	3c012000 	lui	at,0x2000
    7f0224a8:	00002025 	move	a0,zero
    7f0224ac:	01c17825 	or	t7,t6,at
    7f0224b0:	ac6f0014 	sw	t7,20(v1)
    7f0224b4:	8fb8004c 	lw	t8,76(sp)
    7f0224b8:	3c01bf80 	lui	at,0xbf80
    7f0224bc:	2406005b 	li	a2,91
    7f0224c0:	13000011 	beqz	t8,0x7f022508
    7f0224c4:	2407ffff 	li	a3,-1
    7f0224c8:	8c65001c 	lw	a1,28(v1)
    7f0224cc:	44810000 	mtc1	at,$f0
    7f0224d0:	2419ffff 	li	t9,-1
    7f0224d4:	2408ffff 	li	t0,-1
    7f0224d8:	afa8002c 	sw	t0,44(sp)
    7f0224dc:	afb90010 	sw	t9,16(sp)
    7f0224e0:	afa00028 	sw	zero,40(sp)
    7f0224e4:	afa00020 	sw	zero,32(sp)
    7f0224e8:	afa0001c 	sw	zero,28(sp)
    7f0224ec:	afa00018 	sw	zero,24(sp)
    7f0224f0:	afa00014 	sw	zero,20(sp)
    7f0224f4:	e7a00024 	swc1	$f0,36(sp)
    7f0224f8:	e7a00030 	swc1	$f0,48(sp)
    7f0224fc:	e7a00034 	swc1	$f0,52(sp)
    7f022500:	0fc24e7e 	jal	0x7f0939f8
    7f022504:	e7a00038 	swc1	$f0,56(sp)
    7f022508:	8fbf0044 	lw	ra,68(sp)
    7f02250c:	27bd0048 	addiu	sp,sp,72
    7f022510:	03e00008 	jr	ra
    7f022514:	00000000 	nop
