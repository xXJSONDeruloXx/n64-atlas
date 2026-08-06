# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8c3ddf7922b8b65120c6d84eace6a06d677dfcba65e2ca3ba2c23207bbfabaad
# target_byte_sha256: f0b5ef9458d1f77155babf2b53e1c4911ff0224c715c2fedb006c295df5a7b8c
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 0 size: 296
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8016f000 <.data>:
    8016f000:	27bdffe8 	addiu	sp,sp,-24
    8016f004:	afbf0014 	sw	ra,20(sp)
    8016f008:	afa40018 	sw	a0,24(sp)
    8016f00c:	3c018033 	lui	at,0x8033
    8016f010:	ac20d5f0 	sw	zero,-10768(at)
    8016f014:	8fae0018 	lw	t6,24(sp)
    8016f018:	15c0003b 	bnez	t6,0x8016f108
    8016f01c:	00000000 	nop
    8016f020:	3c0f8033 	lui	t7,0x8033
    8016f024:	8defd5e4 	lw	t7,-10780(t7)
    8016f028:	95f80010 	lhu	t8,16(t7)
    8016f02c:	17000034 	bnez	t8,0x8016f100
    8016f030:	00000000 	nop
    8016f034:	c5e4000c 	lwc1	$f4,12(t7)
    8016f038:	44803000 	mtc1	zero,$f6
    8016f03c:	00000000 	nop
    8016f040:	46062032 	c.eq.s	$f4,$f6
    8016f044:	00000000 	nop
    8016f048:	4500002d 	bc1f	0x8016f100
    8016f04c:	00000000 	nop
    8016f050:	3c19801a 	lui	t9,0x801a
    8016f054:	97397c30 	lhu	t9,31792(t9)
    8016f058:	3c01801a 	lui	at,0x801a
    8016f05c:	27280001 	addiu	t0,t9,1
    8016f060:	a4287c30 	sh	t0,31792(at)
    8016f064:	24010320 	li	at,800
    8016f068:	3109ffff 	andi	t1,t0,0xffff
    8016f06c:	15210022 	bne	t1,at,0x8016f0f8
    8016f070:	00000000 	nop
    8016f074:	3c048034 	lui	a0,0x8034
    8016f078:	3c058033 	lui	a1,0x8033
    8016f07c:	94a5d5f4 	lhu	a1,-10764(a1)
    8016f080:	0c09e421 	jal	0x80279084
    8016f084:	2484b090 	addiu	a0,a0,-20336
    8016f088:	3c0a8033 	lui	t2,0x8033
    8016f08c:	954ad5f4 	lhu	t2,-10764(t2)
    8016f090:	3c0d8034 	lui	t5,0x8034
    8016f094:	8dadb090 	lw	t5,-20336(t5)
    8016f098:	3c018033 	lui	at,0x8033
    8016f09c:	254b0001 	addiu	t3,t2,1
    8016f0a0:	a42bd5f4 	sh	t3,-10764(at)
    8016f0a4:	8dae0000 	lw	t6,0(t5)
    8016f0a8:	316cffff 	andi	t4,t3,0xffff
    8016f0ac:	158e0003 	bne	t4,t6,0x8016f0bc
    8016f0b0:	00000000 	nop
    8016f0b4:	3c018033 	lui	at,0x8033
    8016f0b8:	a420d5f4 	sh	zero,-10764(at)
    8016f0bc:	3c188034 	lui	t8,0x8034
    8016f0c0:	8f18b098 	lw	t8,-20328(t8)
    8016f0c4:	3c018033 	lui	at,0x8033
    8016f0c8:	270f0004 	addiu	t7,t8,4
    8016f0cc:	ac2fd5f0 	sw	t7,-10768(at)
    8016f0d0:	3c198034 	lui	t9,0x8034
    8016f0d4:	8f39b098 	lw	t9,-20328(t9)
    8016f0d8:	83280000 	lb	t0,0(t9)
    8016f0dc:	afa80018 	sw	t0,24(sp)
    8016f0e0:	24090001 	li	t1,1
    8016f0e4:	3c018033 	lui	at,0x8033
    8016f0e8:	a429ddf4 	sh	t1,-8716(at)
    8016f0ec:	240a0001 	li	t2,1
    8016f0f0:	3c018034 	lui	at,0x8034
    8016f0f4:	a42abac8 	sh	t2,-17720(at)
    8016f0f8:	10000003 	b	0x8016f108
    8016f0fc:	00000000 	nop
    8016f100:	3c01801a 	lui	at,0x801a
    8016f104:	a4207c30 	sh	zero,31792(at)
    8016f108:	10000003 	b	0x8016f118
    8016f10c:	8fa20018 	lw	v0,24(sp)
    8016f110:	10000001 	b	0x8016f118
    8016f114:	00000000 	nop
    8016f118:	8fbf0014 	lw	ra,20(sp)
    8016f11c:	27bd0018 	addiu	sp,sp,24
    8016f120:	03e00008 	jr	ra
    8016f124:	00000000 	nop
