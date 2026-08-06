# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:af408323261942f166cc3475d0499ff8de83ccbf71b6dc9691b742a71423761a
# target_byte_sha256: 502aea45af0796b81c0d8ce54f4270c61ff88751819cb1b50048520f24158faa
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 803048 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8030a0e8 <.data>:
    8030a0e8:	27bdffe8 	addiu	sp,sp,-24
    8030a0ec:	afbf0014 	sw	ra,20(sp)
    8030a0f0:	0c0a7daf 	jal	0x8029f6bc
    8030a0f4:	00000000 	nop
    8030a0f8:	3c0e8036 	lui	t6,0x8036
    8030a0fc:	8dce1160 	lw	t6,4448(t6)
    8030a100:	adc0014c 	sw	zero,332(t6)
    8030a104:	10000001 	b	0x8030a10c
    8030a108:	00000000 	nop
    8030a10c:	8fbf0014 	lw	ra,20(sp)
    8030a110:	27bd0018 	addiu	sp,sp,24
    8030a114:	03e00008 	jr	ra
    8030a118:	00000000 	nop
