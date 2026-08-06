# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:00fbe1f1a22cac6c8dbf4afddfa0824861adcaad4fa8e11dca618c63269daa04
# target_byte_sha256: 34a402f04d3197b891bbdede0cd9a6f71c99cac43642ee2ff6c68d146022d5a5
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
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
