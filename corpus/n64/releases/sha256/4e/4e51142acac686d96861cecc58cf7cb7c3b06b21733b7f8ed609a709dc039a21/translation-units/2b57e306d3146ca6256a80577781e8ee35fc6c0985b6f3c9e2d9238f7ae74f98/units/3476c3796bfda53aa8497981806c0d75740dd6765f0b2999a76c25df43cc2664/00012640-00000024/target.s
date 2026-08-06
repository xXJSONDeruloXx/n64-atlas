# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5a5dda38335b042ba599d092942e495f7a0109e6aadb9cfedf4da00507bc3deb
# target_byte_sha256: 64663a6d03cf522d328ca02bcdb380f3d3d0dbc493e1e2623f79f4b453cd7360
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 75328 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70013690 <.data>:
    70013690:	27bdffe8 	addiu	sp,sp,-24
    70013694:	afbf0014 	sw	ra,20(sp)
    70013698:	0c012978 	jal	0x7004a5e0
    7001369c:	afa60020 	sw	a2,32(sp)
    700136a0:	8fbf0014 	lw	ra,20(sp)
    700136a4:	8fae0020 	lw	t6,32(sp)
    700136a8:	27bd0018 	addiu	sp,sp,24
    700136ac:	03e00008 	jr	ra
    700136b0:	004e1021 	addu	v0,v0,t6
