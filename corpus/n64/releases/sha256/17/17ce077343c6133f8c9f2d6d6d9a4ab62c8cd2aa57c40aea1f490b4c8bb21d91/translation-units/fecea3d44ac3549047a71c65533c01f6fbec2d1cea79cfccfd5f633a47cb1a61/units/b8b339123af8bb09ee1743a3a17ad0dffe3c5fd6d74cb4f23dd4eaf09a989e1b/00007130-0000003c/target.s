# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7f9ad763b9f939ab3fcac315e2fdc5c2e58ffbaef230276a2e7d73d455b4a9d6
# target_byte_sha256: 6b938e4e08ba473700f243b71f8b04f9783bb0f82a46b3a7421ea3c50cb483b9
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 28976 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024d130 <.data>:
    8024d130:	27bdffe8 	addiu	sp,sp,-24
    8024d134:	afbf0014 	sw	ra,20(sp)
    8024d138:	afa40018 	sw	a0,24(sp)
    8024d13c:	afa5001c 	sw	a1,28(sp)
    8024d140:	44802000 	mtc1	zero,$f4
    8024d144:	8fae0018 	lw	t6,24(sp)
    8024d148:	e5c4004c 	swc1	$f4,76(t6)
    8024d14c:	0c09fd64 	jal	0x8027f590
    8024d150:	24040008 	li	a0,8
    8024d154:	10000001 	b	0x8024d15c
    8024d158:	00000000 	nop
    8024d15c:	8fbf0014 	lw	ra,20(sp)
    8024d160:	27bd0018 	addiu	sp,sp,24
    8024d164:	03e00008 	jr	ra
    8024d168:	00000000 	nop
