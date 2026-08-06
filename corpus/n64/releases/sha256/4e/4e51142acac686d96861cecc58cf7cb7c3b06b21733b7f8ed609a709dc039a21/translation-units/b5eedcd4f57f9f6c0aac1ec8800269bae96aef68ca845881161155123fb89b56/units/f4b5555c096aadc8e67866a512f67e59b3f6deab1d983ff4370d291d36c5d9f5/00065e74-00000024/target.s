# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:966ee7a22597ad3ed8ba1ee54614ead6f03f82a5931582685f768ff9c036d34a
# target_byte_sha256: 252265273c1748bf62a2c50e0a27aac852976f0f6e130632ae3565388f8d1264
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 417396 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f065e74 <.data>:
    7f065e74:	27bdffe0 	addiu	sp,sp,-32
    7f065e78:	afbf001c 	sw	ra,28(sp)
    7f065e7c:	afa00010 	sw	zero,16(sp)
    7f065e80:	0fc1977f 	jal	0x7f065dfc
    7f065e84:	afa00014 	sw	zero,20(sp)
    7f065e88:	8fbf001c 	lw	ra,28(sp)
    7f065e8c:	27bd0020 	addiu	sp,sp,32
    7f065e90:	03e00008 	jr	ra
    7f065e94:	00000000 	nop
