# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0699d01d9248eda445df20a69b8543cca5d4d23f593838eaeaea636a303a74ea
# target_byte_sha256: c3f7289e9b10cf78cc753182eb3d6cdeda3a9167f120140d60214777f46e7093
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 349216 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f055420 <.data>:
    7f055420:	27bdffe8 	addiu	sp,sp,-24
    7f055424:	afbf0014 	sw	ra,20(sp)
    7f055428:	0fc2421c 	jal	0x7f090870
    7f05542c:	00002025 	move	a0,zero
    7f055430:	3c03800a 	lui	v1,0x800a
    7f055434:	24639fc0 	addiu	v1,v1,-24640
    7f055438:	8c6e0438 	lw	t6,1080(v1)
    7f05543c:	8fbf0014 	lw	ra,20(sp)
    7f055440:	27bd0018 	addiu	sp,sp,24
    7f055444:	25cf0002 	addiu	t7,t6,2
    7f055448:	ac6f0438 	sw	t7,1080(v1)
    7f05544c:	03e00008 	jr	ra
    7f055450:	00001025 	move	v0,zero
