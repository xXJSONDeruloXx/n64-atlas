# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6fcb77142864f689c449529e52e907f0d43cf248be94320e2e26514ea78bbfd6
# target_byte_sha256: d345cbf99a2b9a198380974b5bb7144d8dcf47964312805b5a21e9e387719b37
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 204864 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70033090 <.data>:
    70033090:	27bdffe8 	addiu	sp,sp,-24
    70033094:	afbf0014 	sw	ra,20(sp)
    70033098:	afa40018 	sw	a0,24(sp)
    7003309c:	8fae0018 	lw	t6,24(sp)
    700330a0:	91cf0044 	lbu	t7,68(t6)
    700330a4:	31f80004 	andi	t8,t7,0x4
    700330a8:	13000007 	beqz	t8,0x700330c8
    700330ac:	00000000 	nop
    700330b0:	8fa40018 	lw	a0,24(sp)
    700330b4:	0c00f440 	jal	0x7003d100
    700330b8:	2484000c 	addiu	a0,a0,12
    700330bc:	8fa40018 	lw	a0,24(sp)
    700330c0:	0c00f468 	jal	0x7003d1a0
    700330c4:	2484000c 	addiu	a0,a0,12
    700330c8:	0c00cd93 	jal	0x7003364c
    700330cc:	8fa40018 	lw	a0,24(sp)
    700330d0:	3c048006 	lui	a0,0x8006
    700330d4:	8c84f12c 	lw	a0,-3796(a0)
    700330d8:	8fa50018 	lw	a1,24(sp)
    700330dc:	3406ffff 	li	a2,0xffff
    700330e0:	0c00cc60 	jal	0x70033180
    700330e4:	24840014 	addiu	a0,a0,20
    700330e8:	10000001 	b	0x700330f0
    700330ec:	00000000 	nop
    700330f0:	8fbf0014 	lw	ra,20(sp)
    700330f4:	27bd0018 	addiu	sp,sp,24
    700330f8:	03e00008 	jr	ra
    700330fc:	00000000 	nop
