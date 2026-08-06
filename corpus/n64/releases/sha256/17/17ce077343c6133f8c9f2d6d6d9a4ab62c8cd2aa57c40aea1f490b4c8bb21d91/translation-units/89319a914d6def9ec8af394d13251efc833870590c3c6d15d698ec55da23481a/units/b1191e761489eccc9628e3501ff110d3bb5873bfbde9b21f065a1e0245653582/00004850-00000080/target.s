# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:43c60fbf2c1a2f26d8ba3332d6141d8ec799aaa89347d1984004bfcafb7131bc
# target_byte_sha256: 920d75d746a7a5638cfe309a2e694d2194692c8c79c3ebc2c7372a6878bf5c50
# image_id: image:sha256:b1191e761489eccc9628e3501ff110d3bb5873bfbde9b21f065a1e0245653582
# image_offset: 18512 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037d050 <.data>:
    8037d050:	27bdfff8 	addiu	sp,sp,-8
    8037d054:	3c0e8039 	lui	t6,0x8039
    8037d058:	8dcebd80 	lw	t6,-17024(t6)
    8037d05c:	85cf0002 	lh	t7,2(t6)
    8037d060:	a7af0006 	sh	t7,6(sp)
    8037d064:	3c198039 	lui	t9,0x8039
    8037d068:	9739bcb0 	lhu	t9,-17232(t9)
    8037d06c:	97b80006 	lhu	t8,6(sp)
    8037d070:	0319082a 	slt	at,t8,t9
    8037d074:	1020000d 	beqz	at,0x8037d0ac
    8037d078:	00000000 	nop
    8037d07c:	3c088039 	lui	t0,0x8039
    8037d080:	8508bd78 	lh	t0,-17032(t0)
    8037d084:	97ac0006 	lhu	t4,6(sp)
    8037d088:	3c0a8039 	lui	t2,0x8039
    8037d08c:	3c0b8039 	lui	t3,0x8039
    8037d090:	00084880 	sll	t1,t0,0x2
    8037d094:	8d6bbcac 	lw	t3,-17236(t3)
    8037d098:	01495021 	addu	t2,t2,t1
    8037d09c:	8d4abcf8 	lw	t2,-17160(t2)
    8037d0a0:	000c6880 	sll	t5,t4,0x2
    8037d0a4:	016d7021 	addu	t6,t3,t5
    8037d0a8:	adca0000 	sw	t2,0(t6)
    8037d0ac:	3c0f8039 	lui	t7,0x8039
    8037d0b0:	8defbd80 	lw	t7,-17024(t7)
    8037d0b4:	3c018039 	lui	at,0x8039
    8037d0b8:	25f80004 	addiu	t8,t7,4
    8037d0bc:	ac38bd80 	sw	t8,-17024(at)
    8037d0c0:	10000001 	b	0x8037d0c8
    8037d0c4:	00000000 	nop
    8037d0c8:	03e00008 	jr	ra
    8037d0cc:	27bd0008 	addiu	sp,sp,8
