# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:72230882e817927a74c1d78bb4071af4be9a8971b748d17c47177278a4d968c5
# target_byte_sha256: d23ded15fa515f8703c3978be0059ae854f70f07e9d9554b76ee6aaeb587419b
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 909656 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80324158 <.data>:
    80324158:	afa40000 	sw	a0,0(sp)
    8032415c:	afa50004 	sw	a1,4(sp)
    80324160:	afa60008 	sw	a2,8(sp)
    80324164:	afa7000c 	sw	a3,12(sp)
    80324168:	dfaf0008 	ld	t7,8(sp)
    8032416c:	dfae0000 	ld	t6,0(sp)
    80324170:	01cf001f 	ddivu	zero,t6,t7
    80324174:	15e00002 	bnez	t7,0x80324180
    80324178:	00000000 	nop
    8032417c:	0007000d 	break	0x7
    80324180:	00001012 	mflo	v0
    80324184:	0002183c 	dsll32	v1,v0,0x0
    80324188:	0003183f 	dsra32	v1,v1,0x0
    8032418c:	03e00008 	jr	ra
    80324190:	0002103f 	dsra32	v0,v0,0x0
