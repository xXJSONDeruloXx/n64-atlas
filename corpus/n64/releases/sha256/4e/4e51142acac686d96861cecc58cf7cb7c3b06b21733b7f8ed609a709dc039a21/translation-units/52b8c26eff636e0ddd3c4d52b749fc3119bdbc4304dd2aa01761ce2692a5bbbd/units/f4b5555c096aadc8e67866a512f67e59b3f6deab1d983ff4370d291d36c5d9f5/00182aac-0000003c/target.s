# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4166b4e89d023e5ab658ebd84836167d08f22ecfde185678cab3adf94202adc6
# target_byte_sha256: e576cf30d9e9a937601d0227af989e9e00abd7b30afd1f9fc4ff324e3686f810
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1583788 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f182aac <.data>:
    7f182aac:	3c03800b 	lui	v1,0x800b
    7f182ab0:	2463c110 	addiu	v1,v1,-16112
    7f182ab4:	8462000c 	lh	v0,12(v1)
    7f182ab8:	28410009 	slti	at,v0,9
    7f182abc:	10200008 	beqz	at,0x7f182ae0
    7f182ac0:	00000000 	nop
    7f182ac4:	8c8e0004 	lw	t6,4(a0)
    7f182ac8:	00027840 	sll	t7,v0,0x1
    7f182acc:	006fc021 	addu	t8,v1,t7
    7f182ad0:	a70e0012 	sh	t6,18(t8)
    7f182ad4:	8479000c 	lh	t9,12(v1)
    7f182ad8:	27280001 	addiu	t0,t9,1
    7f182adc:	a468000c 	sh	t0,12(v1)
    7f182ae0:	03e00008 	jr	ra
    7f182ae4:	00000000 	nop
