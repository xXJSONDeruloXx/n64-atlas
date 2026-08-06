# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:83fc2f886ab48e41c67402f7824262f2149ba53a0f89f977f26373a2b5f969f6
# target_byte_sha256: ff9813d323effa490e0d1078073643cbb07ba5085a6eb4ef3b75bbc370c9beb7
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 303464 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80290168 <.data>:
    80290168:	27bdffe0 	addiu	sp,sp,-32
    8029016c:	afbf0014 	sw	ra,20(sp)
    80290170:	afa40020 	sw	a0,32(sp)
    80290174:	87ae0022 	lh	t6,34(sp)
    80290178:	a7ae001e 	sh	t6,30(sp)
    8029017c:	3c048033 	lui	a0,0x8033
    80290180:	8484ddf4 	lh	a0,-8716(a0)
    80290184:	0c09e610 	jal	0x80279840
    80290188:	2484ffff 	addiu	a0,a0,-1
    8029018c:	10000001 	b	0x80290194
    80290190:	00000000 	nop
    80290194:	8fbf0014 	lw	ra,20(sp)
    80290198:	27bd0020 	addiu	sp,sp,32
    8029019c:	03e00008 	jr	ra
    802901a0:	00000000 	nop
