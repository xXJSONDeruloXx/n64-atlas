# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c064fa2333ee2cd4f490304dec2c47e0eac3f06cadefb13f2a03e264c624b3fc
# target_byte_sha256: 5072cb1379c938026591a8b54c5eeb807a103717f3d5ad9677d88328e8e274d0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 256 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f000100 <.data>:
    7f000100:	27bdffe8 	addiu	sp,sp,-24
    7f000104:	afbf0014 	sw	ra,20(sp)
    7f000108:	3c047f02 	lui	a0,0x7f02
    7f00010c:	0c006946 	jal	0x7001a518
    7f000110:	2484e760 	addiu	a0,a0,-6304
    7f000114:	0fc00192 	jal	0x7f000648
    7f000118:	00000000 	nop
    7f00011c:	8fbf0014 	lw	ra,20(sp)
    7f000120:	27bd0018 	addiu	sp,sp,24
    7f000124:	03e00008 	jr	ra
    7f000128:	00000000 	nop
