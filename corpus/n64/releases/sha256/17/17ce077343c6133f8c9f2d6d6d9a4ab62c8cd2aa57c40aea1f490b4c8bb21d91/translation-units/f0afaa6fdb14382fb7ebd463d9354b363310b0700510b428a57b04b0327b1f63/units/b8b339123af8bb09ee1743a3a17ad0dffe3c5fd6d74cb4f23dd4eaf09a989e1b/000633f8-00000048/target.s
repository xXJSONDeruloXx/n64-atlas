# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3866f32aa089bb224e08015b35b57f82a34caf2160eb36f4bc75aebe325489ff
# target_byte_sha256: 34a402f04d3197b891bbdede0cd9a6f71c99cac43642ee2ff6c68d146022d5a5
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 406520 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a93f8 <.data>:
    802a93f8:	27bdffe0 	addiu	sp,sp,-32
    802a93fc:	afbf0014 	sw	ra,20(sp)
    802a9400:	0c0a816d 	jal	0x802a05b4
    802a9404:	00000000 	nop
    802a9408:	0c0a7d9b 	jal	0x8029f66c
    802a940c:	00000000 	nop
    802a9410:	3c0e8036 	lui	t6,0x8036
    802a9414:	8dce1160 	lw	t6,4448(t6)
    802a9418:	adc0010c 	sw	zero,268(t6)
    802a941c:	240f0001 	li	t7,1
    802a9420:	3c018036 	lui	at,0x8036
    802a9424:	a42f125a 	sh	t7,4698(at)
    802a9428:	10000001 	b	0x802a9430
    802a942c:	00000000 	nop
    802a9430:	8fbf0014 	lw	ra,20(sp)
    802a9434:	27bd0020 	addiu	sp,sp,32
    802a9438:	03e00008 	jr	ra
    802a943c:	00000000 	nop
