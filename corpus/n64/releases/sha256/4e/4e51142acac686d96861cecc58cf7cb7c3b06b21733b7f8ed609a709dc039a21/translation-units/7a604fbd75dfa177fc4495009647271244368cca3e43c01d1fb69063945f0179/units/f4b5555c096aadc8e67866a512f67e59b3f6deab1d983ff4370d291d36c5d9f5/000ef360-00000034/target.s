# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ad6d158112df546922fe057c83bca2e0812f50a80e39931fc7c130acea49f8d6
# target_byte_sha256: b210f9faa2e8f8a5a37122847304884b3b13b3f28063344c61f86855cdf7a2d3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 979808 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0ef360 <.data>:
    7f0ef360:	27bdffe8 	addiu	sp,sp,-24
    7f0ef364:	afbf0014 	sw	ra,20(sp)
    7f0ef368:	a4a0000c 	sh	zero,12(a1)
    7f0ef36c:	3c028007 	lui	v0,0x8007
    7f0ef370:	8c421448 	lw	v0,5192(v0)
    7f0ef374:	3c01800a 	lui	at,0x800a
    7f0ef378:	00220821 	addu	at,at,v0
    7f0ef37c:	0fc39e66 	jal	0x7f0e7998
    7f0ef380:	a022deb0 	sb	v0,-8528(at)
    7f0ef384:	8fbf0014 	lw	ra,20(sp)
    7f0ef388:	27bd0018 	addiu	sp,sp,24
    7f0ef38c:	03e00008 	jr	ra
    7f0ef390:	00000000 	nop
