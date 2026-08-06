# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:812ec76c2ec5468272f81cdf5b8256b67599cccee9e8a1389c1be6afab4405d3
# target_byte_sha256: 2d1a3bc87f4b79c8213927361eed397fcf41954470b9b1c2f4efecc45fd441ef
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 349268 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f055454 <.data>:
    7f055454:	27bdffe8 	addiu	sp,sp,-24
    7f055458:	afbf0014 	sw	ra,20(sp)
    7f05545c:	0fc2421c 	jal	0x7f090870
    7f055460:	24040001 	li	a0,1
    7f055464:	3c03800a 	lui	v1,0x800a
    7f055468:	24639fc0 	addiu	v1,v1,-24640
    7f05546c:	8c6e0438 	lw	t6,1080(v1)
    7f055470:	8fbf0014 	lw	ra,20(sp)
    7f055474:	27bd0018 	addiu	sp,sp,24
    7f055478:	25cf0002 	addiu	t7,t6,2
    7f05547c:	ac6f0438 	sw	t7,1080(v1)
    7f055480:	03e00008 	jr	ra
    7f055484:	00001025 	move	v0,zero
