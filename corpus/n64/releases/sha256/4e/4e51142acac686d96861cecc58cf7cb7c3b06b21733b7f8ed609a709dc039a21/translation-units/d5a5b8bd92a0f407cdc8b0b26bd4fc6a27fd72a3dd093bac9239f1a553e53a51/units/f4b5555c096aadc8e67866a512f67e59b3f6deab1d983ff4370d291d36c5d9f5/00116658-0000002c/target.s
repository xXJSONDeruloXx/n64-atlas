# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4917136b2f8fc56e2583f64997275da23e56f6372801f07eba1a7a310bba076b
# target_byte_sha256: 373d83852a50be6f96195fe966081b36dd0408ef4134705e710f9f7196c9e271
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1140312 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f116658 <.data>:
    7f116658:	27bdffe8 	addiu	sp,sp,-24
    7f11665c:	afbf0014 	sw	ra,20(sp)
    7f116660:	afa40018 	sw	a0,24(sp)
    7f116664:	00047600 	sll	t6,a0,0x18
    7f116668:	000e2603 	sra	a0,t6,0x18
    7f11666c:	0fc4597e 	jal	0x7f1165f8
    7f116670:	24a50010 	addiu	a1,a1,16
    7f116674:	8fbf0014 	lw	ra,20(sp)
    7f116678:	27bd0018 	addiu	sp,sp,24
    7f11667c:	03e00008 	jr	ra
    7f116680:	00000000 	nop
