# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:72b6bdadf97997490546a575bd96cfa679c8b3134232ce8e4661af1eb6d310fb
# target_byte_sha256: f4d9038ecdc2acf69a93647cbd401605a4c8442b10dc11139307068d65aed796
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 621732 size: 328
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ddca4 <.data>:
    802ddca4:	27bdffd8 	addiu	sp,sp,-40
    802ddca8:	afbf001c 	sw	ra,28(sp)
    802ddcac:	afb00018 	sw	s0,24(sp)
    802ddcb0:	a7a00026 	sh	zero,38(sp)
    802ddcb4:	0c0b5ce1 	jal	0x802d7384
    802ddcb8:	00000000 	nop
    802ddcbc:	3c0e8033 	lui	t6,0x8033
    802ddcc0:	85ce14f8 	lh	t6,5368(t6)
    802ddcc4:	2401ffff 	li	at,-1
    802ddcc8:	11c1002a 	beq	t6,at,0x802ddd74
    802ddccc:	00000000 	nop
    802ddcd0:	3c108033 	lui	s0,0x8033
    802ddcd4:	861014f8 	lh	s0,5368(s0)
    802ddcd8:	1200000c 	beqz	s0,0x802ddd0c
    802ddcdc:	00000000 	nop
    802ddce0:	24010001 	li	at,1
    802ddce4:	1201000e 	beq	s0,at,0x802ddd20
    802ddce8:	00000000 	nop
    802ddcec:	24010002 	li	at,2
    802ddcf0:	12010010 	beq	s0,at,0x802ddd34
    802ddcf4:	00000000 	nop
    802ddcf8:	24010003 	li	at,3
    802ddcfc:	12010012 	beq	s0,at,0x802ddd48
    802ddd00:	00000000 	nop
    802ddd04:	10000015 	b	0x802ddd5c
    802ddd08:	00000000 	nop
    802ddd0c:	0c0b72a2 	jal	0x802dca88
    802ddd10:	00000000 	nop
    802ddd14:	a7a20026 	sh	v0,38(sp)
    802ddd18:	10000010 	b	0x802ddd5c
    802ddd1c:	00000000 	nop
    802ddd20:	0c0b72a2 	jal	0x802dca88
    802ddd24:	00000000 	nop
    802ddd28:	a7a20026 	sh	v0,38(sp)
    802ddd2c:	1000000b 	b	0x802ddd5c
    802ddd30:	00000000 	nop
    802ddd34:	0c0b76b8 	jal	0x802ddae0
    802ddd38:	00000000 	nop
    802ddd3c:	a7a20026 	sh	v0,38(sp)
    802ddd40:	10000006 	b	0x802ddd5c
    802ddd44:	00000000 	nop
    802ddd48:	0c0b76b8 	jal	0x802ddae0
    802ddd4c:	00000000 	nop
    802ddd50:	a7a20026 	sh	v0,38(sp)
    802ddd54:	10000001 	b	0x802ddd5c
    802ddd58:	00000000 	nop
    802ddd5c:	3c0f8036 	lui	t7,0x8036
    802ddd60:	85ef13f0 	lh	t7,5104(t7)
    802ddd64:	3c018036 	lui	at,0x8036
    802ddd68:	25f81000 	addiu	t8,t7,4096
    802ddd6c:	10000016 	b	0x802dddc8
    802ddd70:	a43813f0 	sh	t8,5104(at)
    802ddd74:	3c198033 	lui	t9,0x8033
    802ddd78:	87391484 	lh	t9,5252(t9)
    802ddd7c:	2401ffff 	li	at,-1
    802ddd80:	13210011 	beq	t9,at,0x802dddc8
    802ddd84:	00000000 	nop
    802ddd88:	3c088033 	lui	t0,0x8033
    802ddd8c:	85081484 	lh	t0,5252(t0)
    802ddd90:	24010014 	li	at,20
    802ddd94:	15010005 	bne	t0,at,0x802dddac
    802ddd98:	00000000 	nop
    802ddd9c:	0c0b6b55 	jal	0x802dad54
    802ddda0:	00000000 	nop
    802ddda4:	1000000c 	b	0x802dddd8
    802ddda8:	87a20026 	lh	v0,38(sp)
    802dddac:	0c0b686b 	jal	0x802da1ac
    802dddb0:	00000000 	nop
    802dddb4:	3c098036 	lui	t1,0x8036
    802dddb8:	852913f0 	lh	t1,5104(t1)
    802dddbc:	3c018036 	lui	at,0x8036
    802dddc0:	252a1000 	addiu	t2,t1,4096
    802dddc4:	a42a13f0 	sh	t2,5104(at)
    802dddc8:	10000003 	b	0x802dddd8
    802dddcc:	87a20026 	lh	v0,38(sp)
    802dddd0:	10000001 	b	0x802dddd8
    802dddd4:	00000000 	nop
    802dddd8:	8fbf001c 	lw	ra,28(sp)
    802ddddc:	8fb00018 	lw	s0,24(sp)
    802ddde0:	27bd0028 	addiu	sp,sp,40
    802ddde4:	03e00008 	jr	ra
    802ddde8:	00000000 	nop
