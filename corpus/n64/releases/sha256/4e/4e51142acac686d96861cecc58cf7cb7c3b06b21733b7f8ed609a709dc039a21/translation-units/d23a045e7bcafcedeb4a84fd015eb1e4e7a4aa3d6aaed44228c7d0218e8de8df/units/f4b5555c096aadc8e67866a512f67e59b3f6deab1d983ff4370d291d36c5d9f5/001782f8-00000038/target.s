# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:66890db9e7c7bb0b637caa96792df14e49c50c2de350c5343a6d30eeb27d5c1b
# target_byte_sha256: 072e8122f22deb89b146badffa29ec3e2740fe8f4cacf7c2df74b3d43de629da
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1540856 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1782f8 <.data>:
    7f1782f8:	27bdffe8 	addiu	sp,sp,-24
    7f1782fc:	afbf0014 	sw	ra,20(sp)
    7f178300:	0fc5b37e 	jal	0x7f16cdf8
    7f178304:	afa40018 	sw	a0,24(sp)
    7f178308:	3c048007 	lui	a0,0x8007
    7f17830c:	8c841440 	lw	a0,5184(a0)
    7f178310:	00402825 	move	a1,v0
    7f178314:	0fc355f8 	jal	0x7f0d57e0
    7f178318:	24060003 	li	a2,3
    7f17831c:	8fbf0014 	lw	ra,20(sp)
    7f178320:	3c028007 	lui	v0,0x8007
    7f178324:	8c421440 	lw	v0,5184(v0)
    7f178328:	03e00008 	jr	ra
    7f17832c:	27bd0018 	addiu	sp,sp,24
