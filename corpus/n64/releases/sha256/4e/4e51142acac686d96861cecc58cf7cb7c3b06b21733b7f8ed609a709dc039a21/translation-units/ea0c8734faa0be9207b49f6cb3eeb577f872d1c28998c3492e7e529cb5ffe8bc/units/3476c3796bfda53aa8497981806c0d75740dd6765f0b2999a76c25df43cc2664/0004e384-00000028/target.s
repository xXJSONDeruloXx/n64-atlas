# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:001d11cc14ed2dc0a9118f7ea27824f3ce2138cf2e676fb7742c33b3f512e9b1
# target_byte_sha256: 3e6bddca54b7dc332c5ac4971fa4b03c62c92f9a92c12ff5a3367c5a70a20be2
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 320388 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004f3d4 <.data>:
    7004f3d4:	27bdffe0 	addiu	sp,sp,-32
    7004f3d8:	afbf0014 	sw	ra,20(sp)
    7004f3dc:	afa40020 	sw	a0,32(sp)
    7004f3e0:	8fa50020 	lw	a1,32(sp)
    7004f3e4:	0c012abc 	jal	0x7004aaf0
    7004f3e8:	27a4001f 	addiu	a0,sp,31
    7004f3ec:	8fbf0014 	lw	ra,20(sp)
    7004f3f0:	27bd0020 	addiu	sp,sp,32
    7004f3f4:	03e00008 	jr	ra
    7004f3f8:	00000000 	nop
