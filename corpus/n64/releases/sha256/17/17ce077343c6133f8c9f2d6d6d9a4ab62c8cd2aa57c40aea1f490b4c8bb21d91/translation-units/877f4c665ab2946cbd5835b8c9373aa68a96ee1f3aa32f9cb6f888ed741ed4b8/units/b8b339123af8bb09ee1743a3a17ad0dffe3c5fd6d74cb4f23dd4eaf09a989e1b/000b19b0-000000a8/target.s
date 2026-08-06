# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:66530cf2375d9bc8e691adee66e482160d201a64499e943ffd0cfb52d30bac6e
# target_byte_sha256: 68198e25c1ea90bb2a9c7e496862c7e8381990e2125f69b81eba2e12a4544a67
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 727472 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f79b0 <.data>:
    802f79b0:	27bdffe8 	addiu	sp,sp,-24
    802f79b4:	afbf0014 	sw	ra,20(sp)
    802f79b8:	3c0e8036 	lui	t6,0x8036
    802f79bc:	8dce1160 	lw	t6,4448(t6)
    802f79c0:	8dcf00d8 	lw	t7,216(t6)
    802f79c4:	19e00007 	blez	t7,0x802f79e4
    802f79c8:	00000000 	nop
    802f79cc:	3c188036 	lui	t8,0x8036
    802f79d0:	8f181160 	lw	t8,4448(t8)
    802f79d4:	8f19011c 	lw	t9,284(t8)
    802f79d8:	2728fff8 	addiu	t0,t9,-8
    802f79dc:	10000006 	b	0x802f79f8
    802f79e0:	af08011c 	sw	t0,284(t8)
    802f79e4:	3c098036 	lui	t1,0x8036
    802f79e8:	8d291160 	lw	t1,4448(t1)
    802f79ec:	8d2a011c 	lw	t2,284(t1)
    802f79f0:	254b0008 	addiu	t3,t2,8
    802f79f4:	ad2b011c 	sw	t3,284(t1)
    802f79f8:	3c0c8036 	lui	t4,0x8036
    802f79fc:	8d8c1160 	lw	t4,4448(t4)
    802f7a00:	8d8d00d8 	lw	t5,216(t4)
    802f7a04:	8d8e011c 	lw	t6,284(t4)
    802f7a08:	01ae7821 	addu	t7,t5,t6
    802f7a0c:	ad8f00d8 	sw	t7,216(t4)
    802f7a10:	3c198036 	lui	t9,0x8036
    802f7a14:	8f391160 	lw	t9,4448(t9)
    802f7a18:	24010010 	li	at,16
    802f7a1c:	8f28011c 	lw	t0,284(t9)
    802f7a20:	11010004 	beq	t0,at,0x802f7a34
    802f7a24:	00000000 	nop
    802f7a28:	2401fff0 	li	at,-16
    802f7a2c:	15010004 	bne	t0,at,0x802f7a40
    802f7a30:	00000000 	nop
    802f7a34:	3c043017 	lui	a0,0x3017
    802f7a38:	0c0b2878 	jal	0x802ca1e0
    802f7a3c:	34840081 	ori	a0,a0,0x81
    802f7a40:	10000001 	b	0x802f7a48
    802f7a44:	00000000 	nop
    802f7a48:	8fbf0014 	lw	ra,20(sp)
    802f7a4c:	27bd0018 	addiu	sp,sp,24
    802f7a50:	03e00008 	jr	ra
    802f7a54:	00000000 	nop
