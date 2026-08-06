# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5decb7b20a5f8cf411c0e1e7c50fa93b811346cd03f1726be863014f472baa47
# target_byte_sha256: f947c8dc8dcd2bc0b62bf25945bc1815051fade3c2f24f7454b9420b94c699f6
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 303172 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004b094 <.data>:
    7004b094:	afa40000 	sw	a0,0(sp)
    7004b098:	afa50004 	sw	a1,4(sp)
    7004b09c:	afa60008 	sw	a2,8(sp)
    7004b0a0:	afa7000c 	sw	a3,12(sp)
    7004b0a4:	dfaf0008 	ld	t7,8(sp)
    7004b0a8:	dfae0000 	ld	t6,0(sp)
    7004b0ac:	01ee1017 	dsrav	v0,t6,t7
    7004b0b0:	0002183c 	dsll32	v1,v0,0x0
    7004b0b4:	0003183f 	dsra32	v1,v1,0x0
    7004b0b8:	03e00008 	jr	ra
    7004b0bc:	0002103f 	dsra32	v0,v0,0x0
