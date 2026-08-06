# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5e14a4ccf65a3ca2f75026c9d2da72e906fe023391505908ada2467e667b0c02
# target_byte_sha256: d37bda0625c7f070bf065f563d4e0cd1ca847b4c37f5be20c7f9bc03aeee7336
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1295632 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f13c510 <.data>:
    7f13c510:	27bdffe8 	addiu	sp,sp,-24
    7f13c514:	afbf0014 	sw	ra,20(sp)
    7f13c518:	0c000913 	jal	0x7000244c
    7f13c51c:	00000000 	nop
    7f13c520:	00001825 	move	v1,zero
    7f13c524:	00402025 	move	a0,v0
    7f13c528:	24050078 	li	a1,120
    7f13c52c:	24630001 	addiu	v1,v1,1
    7f13c530:	24840014 	addiu	a0,a0,20
    7f13c534:	1465fffd 	bne	v1,a1,0x7f13c52c
    7f13c538:	a480ffec 	sh	zero,-20(a0)
    7f13c53c:	8fbf0014 	lw	ra,20(sp)
    7f13c540:	27bd0018 	addiu	sp,sp,24
    7f13c544:	03e00008 	jr	ra
    7f13c548:	00000000 	nop
