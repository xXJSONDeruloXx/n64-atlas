# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:23a69600d376b4cc7e5d57d61897fcad8cc332d24727b5d96471bf26781348e1
# target_byte_sha256: deb3d19732cb6f876f0c3c367210dd4e094a4eee114b0e409a307c64fc292596
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 302872 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004af68 <.data>:
    7004af68:	afa40000 	sw	a0,0(sp)
    7004af6c:	afa50004 	sw	a1,4(sp)
    7004af70:	afa60008 	sw	a2,8(sp)
    7004af74:	afa7000c 	sw	a3,12(sp)
    7004af78:	dfaf0008 	ld	t7,8(sp)
    7004af7c:	dfae0000 	ld	t6,0(sp)
    7004af80:	01cf001d 	dmultu	t6,t7
    7004af84:	00001012 	mflo	v0
    7004af88:	0002183c 	dsll32	v1,v0,0x0
    7004af8c:	0003183f 	dsra32	v1,v1,0x0
    7004af90:	03e00008 	jr	ra
    7004af94:	0002103f 	dsra32	v0,v0,0x0
