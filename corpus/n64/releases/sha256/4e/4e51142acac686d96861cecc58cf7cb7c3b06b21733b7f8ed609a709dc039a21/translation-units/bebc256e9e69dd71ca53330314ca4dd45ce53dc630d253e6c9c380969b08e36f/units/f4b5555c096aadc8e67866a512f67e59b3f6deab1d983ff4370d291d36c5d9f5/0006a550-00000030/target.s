# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:af67771158c0a638fabe0a51c0cbbf7222404c880666cf020f876fbd1bcc6080
# target_byte_sha256: 581d824e5671a1e283215de23a1fc168f8eba64c02bf4d38dd5abbbff341ebc9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 435536 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f06a550 <.data>:
    7f06a550:	27bdffe8 	addiu	sp,sp,-24
    7f06a554:	afbf0014 	sw	ra,20(sp)
    7f06a558:	848e0004 	lh	t6,4(a0)
    7f06a55c:	3c058008 	lui	a1,0x8008
    7f06a560:	000e78c0 	sll	t7,t6,0x3
    7f06a564:	00af2821 	addu	a1,a1,t7
    7f06a568:	0fc1a94b 	jal	0x7f06a52c
    7f06a56c:	8ca5b06c 	lw	a1,-20372(a1)
    7f06a570:	8fbf0014 	lw	ra,20(sp)
    7f06a574:	27bd0018 	addiu	sp,sp,24
    7f06a578:	03e00008 	jr	ra
    7f06a57c:	00000000 	nop
