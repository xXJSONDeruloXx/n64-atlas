# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2b35bac01928f82f045a5e141e416a050961565f8458731c18d618c62b499999
# target_byte_sha256: fca267ac582b525cdf926fee483cc4ae3af6f6637bf5065bab56cd98221003f1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 572112 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08bad0 <.data>:
    7f08bad0:	27bdffe0 	addiu	sp,sp,-32
    7f08bad4:	afbf001c 	sw	ra,28(sp)
    7f08bad8:	afa00010 	sw	zero,16(sp)
    7f08badc:	0fc22e3a 	jal	0x7f08b8e8
    7f08bae0:	afa00014 	sw	zero,20(sp)
    7f08bae4:	8fbf001c 	lw	ra,28(sp)
    7f08bae8:	27bd0020 	addiu	sp,sp,32
    7f08baec:	03e00008 	jr	ra
    7f08baf0:	00000000 	nop
