# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:13ea79a9c347f2f4ed698b61e88e97476157a9d7bcd834b88ce6a262b792155f
# target_byte_sha256: 11aa3712e572ed483316358873e78d446ed1cffaacca802462e8321ac33dc748
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 11784 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80248e08 <.data>:
    80248e08:	27bdffe8 	addiu	sp,sp,-24
    80248e0c:	afbf0014 	sw	ra,20(sp)
    80248e10:	afa40018 	sw	a0,24(sp)
    80248e14:	97ae001a 	lhu	t6,26(sp)
    80248e18:	29c10003 	slti	at,t6,3
    80248e1c:	10200007 	beqz	at,0x80248e3c
    80248e20:	00000000 	nop
    80248e24:	97af001a 	lhu	t7,26(sp)
    80248e28:	3c048033 	lui	a0,0x8033
    80248e2c:	000fc040 	sll	t8,t7,0x1
    80248e30:	00982021 	addu	a0,a0,t8
    80248e34:	0c0c88c7 	jal	0x8032231c
    80248e38:	8484d628 	lh	a0,-10712(a0)
    80248e3c:	10000001 	b	0x80248e44
    80248e40:	00000000 	nop
    80248e44:	8fbf0014 	lw	ra,20(sp)
    80248e48:	27bd0018 	addiu	sp,sp,24
    80248e4c:	03e00008 	jr	ra
    80248e50:	00000000 	nop
