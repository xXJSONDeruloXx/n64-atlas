# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3725ca37cf99c53be9909fc91179111d9afe21eadfaaa9e24cbabc43300f4921
# target_byte_sha256: f947c8dc8dcd2bc0b62bf25945bc1815051fade3c2f24f7454b9420b94c699f6
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 910212 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80324384 <.data>:
    80324384:	afa40000 	sw	a0,0(sp)
    80324388:	afa50004 	sw	a1,4(sp)
    8032438c:	afa60008 	sw	a2,8(sp)
    80324390:	afa7000c 	sw	a3,12(sp)
    80324394:	dfaf0008 	ld	t7,8(sp)
    80324398:	dfae0000 	ld	t6,0(sp)
    8032439c:	01ee1017 	dsrav	v0,t6,t7
    803243a0:	0002183c 	dsll32	v1,v0,0x0
    803243a4:	0003183f 	dsra32	v1,v1,0x0
    803243a8:	03e00008 	jr	ra
    803243ac:	0002103f 	dsra32	v0,v0,0x0
