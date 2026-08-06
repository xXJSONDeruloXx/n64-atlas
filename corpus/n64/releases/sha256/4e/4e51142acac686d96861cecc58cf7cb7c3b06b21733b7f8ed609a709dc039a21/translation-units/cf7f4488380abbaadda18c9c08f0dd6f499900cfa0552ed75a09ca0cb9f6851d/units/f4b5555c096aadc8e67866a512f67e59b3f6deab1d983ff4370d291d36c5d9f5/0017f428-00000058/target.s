# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7e57545e833d325655d3646b88814883de5ee4061147ac9edf843e8565d197c2
# target_byte_sha256: d521e01aebf624871c6061b0bae18c9ad1ae8b5d05b28988a99295f60893c04c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1569832 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17f428 <.data>:
    7f17f428:	27bdffe8 	addiu	sp,sp,-24
    7f17f42c:	afbf0014 	sw	ra,20(sp)
    7f17f430:	0fc5fc40 	jal	0x7f17f100
    7f17f434:	00000000 	nop
    7f17f438:	3c0e8009 	lui	t6,0x8009
    7f17f43c:	91ce0af0 	lbu	t6,2800(t6)
    7f17f440:	24010001 	li	at,1
    7f17f444:	3c048008 	lui	a0,0x8008
    7f17f448:	15c10007 	bne	t6,at,0x7f17f468
    7f17f44c:	24846500 	addiu	a0,a0,25856
    7f17f450:	3c048007 	lui	a0,0x8007
    7f17f454:	24845120 	addiu	a0,a0,20768
    7f17f458:	0fc3e083 	jal	0x7f0f820c
    7f17f45c:	2405000b 	li	a1,11
    7f17f460:	10000004 	b	0x7f17f474
    7f17f464:	8fbf0014 	lw	ra,20(sp)
    7f17f468:	0fc3e083 	jal	0x7f0f820c
    7f17f46c:	24050003 	li	a1,3
    7f17f470:	8fbf0014 	lw	ra,20(sp)
    7f17f474:	27bd0018 	addiu	sp,sp,24
    7f17f478:	03e00008 	jr	ra
    7f17f47c:	00000000 	nop
