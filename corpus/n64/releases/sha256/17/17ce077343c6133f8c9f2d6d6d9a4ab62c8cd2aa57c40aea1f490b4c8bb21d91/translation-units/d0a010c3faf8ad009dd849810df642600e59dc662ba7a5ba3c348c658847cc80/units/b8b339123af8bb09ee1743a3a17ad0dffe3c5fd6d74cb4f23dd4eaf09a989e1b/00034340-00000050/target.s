# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b6e84c933c6448229a26f8f861624d56b4d21bf455131286d65728b663de9c4e
# target_byte_sha256: 1ff71db0553d374f36f688931db5cd7c0ae8b03df7a873a9fab8629206944e02
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 213824 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8027a340 <.data>:
    8027a340:	3c0e8033 	lui	t6,0x8033
    8027a344:	85ceddf4 	lh	t6,-8716(t6)
    8027a348:	3c188034 	lui	t8,0x8034
    8027a34c:	8718bac6 	lh	t8,-17722(t8)
    8027a350:	000e78c0 	sll	t7,t6,0x3
    8027a354:	01ee7823 	subu	t7,t7,t6
    8027a358:	000f7900 	sll	t7,t7,0x4
    8027a35c:	3c028020 	lui	v0,0x8020
    8027a360:	01f8c821 	addu	t9,t7,t8
    8027a364:	00591021 	addu	v0,v0,t9
    8027a368:	9042769c 	lbu	v0,30364(v0)
    8027a36c:	30480080 	andi	t0,v0,0x80
    8027a370:	01001025 	move	v0,t0
    8027a374:	0002482b 	sltu	t1,zero,v0
    8027a378:	03e00008 	jr	ra
    8027a37c:	01201025 	move	v0,t1
    8027a380:	03e00008 	jr	ra
    8027a384:	00000000 	nop
    8027a388:	03e00008 	jr	ra
    8027a38c:	00000000 	nop
