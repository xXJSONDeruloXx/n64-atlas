# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ead9fcc87898cf62baf60f37763209913bcb993c2f5c020d2c62bf7a11243d4a
# target_byte_sha256: de5bbedae70498c8024af507e65d779e2c58fa5a0980a3c72f279505c8723b7a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1430696 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f15d4a8 <.data>:
    7f15d4a8:	8fa80010 	lw	t0,16(sp)
    7f15d4ac:	24ee0001 	addiu	t6,a3,1
    7f15d4b0:	31cf03ff 	andi	t7,t6,0x3ff
    7f15d4b4:	000fc380 	sll	t8,t7,0xe
    7f15d4b8:	3c01f600 	lui	at,0xf600
    7f15d4bc:	25090001 	addiu	t1,t0,1
    7f15d4c0:	312a03ff 	andi	t2,t1,0x3ff
    7f15d4c4:	0301c825 	or	t9,t8,at
    7f15d4c8:	30cf03ff 	andi	t7,a2,0x3ff
    7f15d4cc:	30ad03ff 	andi	t5,a1,0x3ff
    7f15d4d0:	000d7380 	sll	t6,t5,0xe
    7f15d4d4:	000fc080 	sll	t8,t7,0x2
    7f15d4d8:	000a5880 	sll	t3,t2,0x2
    7f15d4dc:	032b6025 	or	t4,t9,t3
    7f15d4e0:	01d84025 	or	t0,t6,t8
    7f15d4e4:	ac880004 	sw	t0,4(a0)
    7f15d4e8:	ac8c0000 	sw	t4,0(a0)
    7f15d4ec:	03e00008 	jr	ra
    7f15d4f0:	24820008 	addiu	v0,a0,8
