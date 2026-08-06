# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:63563260a228048c1cc26887a0e4bc523d8e41aa6d0a8a6b55b68c70434cc4ee
# target_byte_sha256: 058c4582c1cc75556cc7c79edcccc5ebe313a727ebff1e8098b177e8230f4672
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1354388 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14aa94 <.data>:
    7f14aa94:	27bdffe8 	addiu	sp,sp,-24
    7f14aa98:	afbf0014 	sw	ra,20(sp)
    7f14aa9c:	0fc5287b 	jal	0x7f14a1ec
    7f14aaa0:	afa40018 	sw	a0,24(sp)
    7f14aaa4:	0fc5281b 	jal	0x7f14a06c
    7f14aaa8:	2404ffff 	li	a0,-1
    7f14aaac:	8fae0018 	lw	t6,24(sp)
    7f14aab0:	ac4e039c 	sw	t6,924(v0)
    7f14aab4:	8fbf0014 	lw	ra,20(sp)
    7f14aab8:	27bd0018 	addiu	sp,sp,24
    7f14aabc:	03e00008 	jr	ra
    7f14aac0:	00000000 	nop
