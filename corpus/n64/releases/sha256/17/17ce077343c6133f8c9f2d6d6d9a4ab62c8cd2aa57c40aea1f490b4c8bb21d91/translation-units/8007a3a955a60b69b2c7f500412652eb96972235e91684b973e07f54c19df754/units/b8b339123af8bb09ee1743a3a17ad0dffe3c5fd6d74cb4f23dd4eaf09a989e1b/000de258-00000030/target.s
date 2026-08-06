# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7bc3546009462df1f3e3ecc5193a34a0712abdc4b9ecc77cb84ad85c9df08f27
# target_byte_sha256: deb3d19732cb6f876f0c3c367210dd4e094a4eee114b0e409a307c64fc292596
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 909912 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80324258 <.data>:
    80324258:	afa40000 	sw	a0,0(sp)
    8032425c:	afa50004 	sw	a1,4(sp)
    80324260:	afa60008 	sw	a2,8(sp)
    80324264:	afa7000c 	sw	a3,12(sp)
    80324268:	dfaf0008 	ld	t7,8(sp)
    8032426c:	dfae0000 	ld	t6,0(sp)
    80324270:	01cf001d 	dmultu	t6,t7
    80324274:	00001012 	mflo	v0
    80324278:	0002183c 	dsll32	v1,v0,0x0
    8032427c:	0003183f 	dsra32	v1,v1,0x0
    80324280:	03e00008 	jr	ra
    80324284:	0002103f 	dsra32	v0,v0,0x0
