# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c22fa914f3ff97c97b2e576d9c8026740a9b3461189c845b6d94e52530ff1d88
# target_byte_sha256: 0b0f0234857aa1ca43dfe5b35639a7cce606c264cb5152937e55462e35aa17ce
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 852188 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803160dc <.data>:
    803160dc:	97b80012 	lhu	t8,18(sp)
    803160e0:	afa7000c 	sw	a3,12(sp)
    803160e4:	3c010800 	lui	at,0x800
    803160e8:	30c9ffff 	andi	t1,a2,0xffff
    803160ec:	0301c825 	or	t9,t8,at
    803160f0:	ac990000 	sw	t9,0(a0)
    803160f4:	ac890004 	sw	t1,4(a0)
    803160f8:	8faa0014 	lw	t2,20(sp)
    803160fc:	3c010500 	lui	at,0x500
    80316100:	30eeffff 	andi	t6,a3,0xffff
    80316104:	314b00ff 	andi	t3,t2,0xff
    80316108:	000b6400 	sll	t4,t3,0x10
    8031610c:	01816825 	or	t5,t4,at
    80316110:	24880008 	addiu	t0,a0,8
    80316114:	01ae7825 	or	t7,t5,t6
    80316118:	ad0f0000 	sw	t7,0(t0)
    8031611c:	8cb80034 	lw	t8,52(a1)
    80316120:	3c018000 	lui	at,0x8000
    80316124:	34210020 	ori	at,at,0x20
    80316128:	0301c821 	addu	t9,t8,at
    8031612c:	ad190004 	sw	t9,4(t0)
    80316130:	03e00008 	jr	ra
    80316134:	25020008 	addiu	v0,t0,8
