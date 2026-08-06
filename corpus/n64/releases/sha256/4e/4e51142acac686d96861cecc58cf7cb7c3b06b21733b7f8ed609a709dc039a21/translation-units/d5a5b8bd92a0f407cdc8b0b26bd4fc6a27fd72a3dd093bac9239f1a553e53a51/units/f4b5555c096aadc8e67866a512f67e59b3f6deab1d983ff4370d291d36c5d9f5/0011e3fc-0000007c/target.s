# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7da5683ef92a1abb5347f37148233e48192485431fbac73ce40da5acfad010f3
# target_byte_sha256: a04a4c8a208a95446ebe091aea1e0b05a8d77780d8e00037e71cd67acce425b1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1172476 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11e3fc <.data>:
    7f11e3fc:	27bdffe0 	addiu	sp,sp,-32
    7f11e400:	afbf0014 	sw	ra,20(sp)
    7f11e404:	0c00543a 	jal	0x700150e8
    7f11e408:	00000000 	nop
    7f11e40c:	3c04800a 	lui	a0,0x800a
    7f11e410:	0c01404c 	jal	0x70050130
    7f11e414:	24849e78 	addiu	a0,a0,-24968
    7f11e418:	0c005451 	jal	0x70015144
    7f11e41c:	afa2001c 	sw	v0,28(sp)
    7f11e420:	8fae001c 	lw	t6,28(sp)
    7f11e424:	24010002 	li	at,2
    7f11e428:	240f0001 	li	t7,1
    7f11e42c:	15c1000c 	bne	t6,at,0x7f11e460
    7f11e430:	24040001 	li	a0,1
    7f11e434:	3c018007 	lui	at,0x8007
    7f11e438:	3c057f1b 	lui	a1,0x7f1b
    7f11e43c:	ac2f5cd0 	sw	t7,23760(at)
    7f11e440:	0c004c04 	jal	0x70013010
    7f11e444:	24a54d1c 	addiu	a1,a1,19740
    7f11e448:	50400008 	beqzl	v0,0x7f11e46c
    7f11e44c:	8fbf0014 	lw	ra,20(sp)
    7f11e450:	0fc46d52 	jal	0x7f11b548
    7f11e454:	24040004 	li	a0,4
    7f11e458:	10000004 	b	0x7f11e46c
    7f11e45c:	8fbf0014 	lw	ra,20(sp)
    7f11e460:	3c018007 	lui	at,0x8007
    7f11e464:	ac205cd0 	sw	zero,23760(at)
    7f11e468:	8fbf0014 	lw	ra,20(sp)
    7f11e46c:	27bd0020 	addiu	sp,sp,32
    7f11e470:	03e00008 	jr	ra
    7f11e474:	00000000 	nop
