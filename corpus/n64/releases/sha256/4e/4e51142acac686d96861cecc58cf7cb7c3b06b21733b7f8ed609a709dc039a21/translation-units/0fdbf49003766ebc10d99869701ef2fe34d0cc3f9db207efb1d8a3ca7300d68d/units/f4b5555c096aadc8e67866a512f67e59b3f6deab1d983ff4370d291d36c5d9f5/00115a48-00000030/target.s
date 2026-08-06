# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:59974a4c46de2747cdc07db87e40bac40fad31c57452b98dbfe950a88997076f
# target_byte_sha256: defb72b12f3e1f87b1bd994a2d8f84e9e52b32e6eec0528f3d9303c214f74b3c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1137224 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f115a48 <.data>:
    7f115a48:	27bdffe8 	addiu	sp,sp,-24
    7f115a4c:	afbf0014 	sw	ra,20(sp)
    7f115a50:	afa40018 	sw	a0,24(sp)
    7f115a54:	0fc455e1 	jal	0x7f115784
    7f115a58:	afa5001c 	sw	a1,28(sp)
    7f115a5c:	8fa4001c 	lw	a0,28(sp)
    7f115a60:	0fc455e1 	jal	0x7f115784
    7f115a64:	8fa50018 	lw	a1,24(sp)
    7f115a68:	8fbf0014 	lw	ra,20(sp)
    7f115a6c:	27bd0018 	addiu	sp,sp,24
    7f115a70:	03e00008 	jr	ra
    7f115a74:	00000000 	nop
