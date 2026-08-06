# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:46a144ffc64203c3949b5c9049ed097586d85daa7d1715bf0b08ea779f3abbdb
# target_byte_sha256: f947c8dc8dcd2bc0b62bf25945bc1815051fade3c2f24f7454b9420b94c699f6
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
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
