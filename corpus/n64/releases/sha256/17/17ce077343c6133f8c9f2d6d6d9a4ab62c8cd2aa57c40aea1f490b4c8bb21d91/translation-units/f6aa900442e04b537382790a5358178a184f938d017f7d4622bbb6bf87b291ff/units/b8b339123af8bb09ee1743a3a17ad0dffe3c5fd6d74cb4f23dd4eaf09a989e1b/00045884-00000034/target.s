# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d563129d3989ef9c76506acbf0a9f31838b17edeea33c98c090004e5e86ccd74
# target_byte_sha256: 47c4df04780c265a273d2cdc966325c781715640b7cd246b0292f1a703b74090
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 284804 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028b884 <.data>:
    8028b884:	27bdffe8 	addiu	sp,sp,-24
    8028b888:	afbf0014 	sw	ra,20(sp)
    8028b88c:	3c047007 	lui	a0,0x7007
    8028b890:	3c058033 	lui	a1,0x8033
    8028b894:	24a531f0 	addiu	a1,a1,12784
    8028b898:	0c0c7ac0 	jal	0x8031eb00
    8028b89c:	34840081 	ori	a0,a0,0x81
    8028b8a0:	10000001 	b	0x8028b8a8
    8028b8a4:	00000000 	nop
    8028b8a8:	8fbf0014 	lw	ra,20(sp)
    8028b8ac:	27bd0018 	addiu	sp,sp,24
    8028b8b0:	03e00008 	jr	ra
    8028b8b4:	00000000 	nop
