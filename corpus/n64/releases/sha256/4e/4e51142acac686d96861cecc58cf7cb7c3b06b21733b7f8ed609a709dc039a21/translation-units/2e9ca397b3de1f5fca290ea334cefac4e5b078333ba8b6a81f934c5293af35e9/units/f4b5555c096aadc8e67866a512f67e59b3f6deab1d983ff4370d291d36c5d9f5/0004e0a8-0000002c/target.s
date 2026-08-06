# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:00abbfbd1b086b6079354cd408a72bfd904a4bffe58ff01aaf0f1178b26a21c1
# target_byte_sha256: 7c25c8b996d8fbe7b912806d2d700a42681d81daf4e83998e3b2f68a13eda919
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 319656 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04e0a8 <.data>:
    7f04e0a8:	27bdffe0 	addiu	sp,sp,-32
    7f04e0ac:	afbf0014 	sw	ra,20(sp)
    7f04e0b0:	3c04800a 	lui	a0,0x800a
    7f04e0b4:	8c84a3f4 	lw	a0,-23564(a0)
    7f04e0b8:	0fc13558 	jal	0x7f04d560
    7f04e0bc:	27a50018 	addiu	a1,sp,24
    7f04e0c0:	8fbf0014 	lw	ra,20(sp)
    7f04e0c4:	27bd0020 	addiu	sp,sp,32
    7f04e0c8:	24020001 	li	v0,1
    7f04e0cc:	03e00008 	jr	ra
    7f04e0d0:	00000000 	nop
