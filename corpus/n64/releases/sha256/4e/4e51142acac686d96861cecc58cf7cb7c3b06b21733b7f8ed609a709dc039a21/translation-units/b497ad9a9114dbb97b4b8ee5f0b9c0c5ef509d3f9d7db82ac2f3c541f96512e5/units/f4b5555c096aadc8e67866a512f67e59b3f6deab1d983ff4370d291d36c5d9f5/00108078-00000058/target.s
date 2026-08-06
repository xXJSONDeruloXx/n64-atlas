# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1c571e22d33da6475e2b42023e2509b31d830d5eaf542cd591a620d67eaf6afd
# target_byte_sha256: 749a3bc4539947608e8457664417bdef2e8696f71b7583a3a4f05b741a95c52a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1081464 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f108078 <.data>:
    7f108078:	3c0e8007 	lui	t6,0x8007
    7f10807c:	8dce1448 	lw	t6,5192(t6)
    7f108080:	27bdffe8 	addiu	sp,sp,-24
    7f108084:	afa40018 	sw	a0,24(sp)
    7f108088:	000e78c0 	sll	t7,t6,0x3
    7f10808c:	01ee7823 	subu	t7,t7,t6
    7f108090:	000f7880 	sll	t7,t7,0x2
    7f108094:	01ee7821 	addu	t7,t7,t6
    7f108098:	000f78c0 	sll	t7,t7,0x3
    7f10809c:	01ee7823 	subu	t7,t7,t6
    7f1080a0:	000f7900 	sll	t7,t7,0x4
    7f1080a4:	3c04800a 	lui	a0,0x800a
    7f1080a8:	008f2021 	addu	a0,a0,t7
    7f1080ac:	9084ee3c 	lbu	a0,-4548(a0)
    7f1080b0:	afbf0014 	sw	ra,20(sp)
    7f1080b4:	3098007f 	andi	t8,a0,0x7f
    7f1080b8:	0fc41fec 	jal	0x7f107fb0
    7f1080bc:	03002025 	move	a0,t8
    7f1080c0:	8fbf0014 	lw	ra,20(sp)
    7f1080c4:	27bd0018 	addiu	sp,sp,24
    7f1080c8:	03e00008 	jr	ra
    7f1080cc:	00000000 	nop
