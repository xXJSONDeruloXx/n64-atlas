# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:da5977874b1b4106834d110bf79fecf130ccb9153e37a7801c9dce703f4ad1d3
# target_byte_sha256: 1bb48ee0f89467629717e1fc93de4135d60bc4947b0a156073933950e585159c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 578836 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08d514 <.data>:
    7f08d514:	27bdffe8 	addiu	sp,sp,-24
    7f08d518:	afbf0014 	sw	ra,20(sp)
    7f08d51c:	848600c4 	lh	a2,196(a0)
    7f08d520:	04c00003 	bltz	a2,0x7f08d530
    7f08d524:	00c02025 	move	a0,a2
    7f08d528:	0fc59392 	jal	0x7f164e48
    7f08d52c:	00002825 	move	a1,zero
    7f08d530:	8fbf0014 	lw	ra,20(sp)
    7f08d534:	27bd0018 	addiu	sp,sp,24
    7f08d538:	03e00008 	jr	ra
    7f08d53c:	00000000 	nop
