# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:589beab590239602c949193e3615021007a55fd537c7f6627b9c74b0802254c2
# target_byte_sha256: 48337b72b0066189e2552790099fdfabc79c0ccf084dbd664b3bbffbce2a11dc
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 491572 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802be034 <.data>:
    802be034:	27bdffe8 	addiu	sp,sp,-24
    802be038:	afbf0014 	sw	ra,20(sp)
    802be03c:	3c0f8036 	lui	t7,0x8036
    802be040:	8def1160 	lw	t7,4448(t7)
    802be044:	240e0003 	li	t6,3
    802be048:	adee0180 	sw	t6,384(t7)
    802be04c:	3c188036 	lui	t8,0x8036
    802be050:	8f181160 	lw	t8,4448(t8)
    802be054:	8f190154 	lw	t9,340(t8)
    802be058:	17200003 	bnez	t9,0x802be068
    802be05c:	00000000 	nop
    802be060:	0c0c87d2 	jal	0x80321f48
    802be064:	24040032 	li	a0,50
    802be068:	0c0af784 	jal	0x802bde10
    802be06c:	00000000 	nop
    802be070:	1440000b 	bnez	v0,0x802be0a0
    802be074:	00000000 	nop
    802be078:	3c088036 	lui	t0,0x8036
    802be07c:	8d081160 	lw	t0,4448(t0)
    802be080:	8d090154 	lw	t1,340(t0)
    802be084:	2921000b 	slti	at,t1,11
    802be088:	14200005 	bnez	at,0x802be0a0
    802be08c:	00000000 	nop
    802be090:	3c0b8036 	lui	t3,0x8036
    802be094:	8d6b1160 	lw	t3,4448(t3)
    802be098:	240a0002 	li	t2,2
    802be09c:	ad6a014c 	sw	t2,332(t3)
    802be0a0:	10000001 	b	0x802be0a8
    802be0a4:	00000000 	nop
    802be0a8:	8fbf0014 	lw	ra,20(sp)
    802be0ac:	27bd0018 	addiu	sp,sp,24
    802be0b0:	03e00008 	jr	ra
    802be0b4:	00000000 	nop
