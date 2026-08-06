# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4262ae76f4b2cb63e1e569b63c89087533725097e5aba9b3853b02ed1a80b150
# target_byte_sha256: 685f11d37769d8bd6ba43858cd09163a3be41563266ee0b061d543062ad48fab
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 295012 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028e064 <.data>:
    8028e064:	27bdffe8 	addiu	sp,sp,-24
    8028e068:	afbf0014 	sw	ra,20(sp)
    8028e06c:	afa40018 	sw	a0,24(sp)
    8028e070:	8fa40018 	lw	a0,24(sp)
    8028e074:	24050010 	li	a1,16
    8028e078:	0c0a1822 	jal	0x80286088
    8028e07c:	2406005a 	li	a2,90
    8028e080:	10000001 	b	0x8028e088
    8028e084:	00000000 	nop
    8028e088:	8fbf0014 	lw	ra,20(sp)
    8028e08c:	27bd0018 	addiu	sp,sp,24
    8028e090:	03e00008 	jr	ra
    8028e094:	00000000 	nop
