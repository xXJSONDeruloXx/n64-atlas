# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9681e60809b53ee6a2f159be3eca398b71210897d6a8bbc0072df0d89c2ccdcd
# target_byte_sha256: 851c926bba6bc9206742de4577426f3436e2440bc7da3283b318b14cff18fcd3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1354592 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14ab60 <.data>:
    7f14ab60:	27bdffe8 	addiu	sp,sp,-24
    7f14ab64:	afbf0014 	sw	ra,20(sp)
    7f14ab68:	0fc5281b 	jal	0x7f14a06c
    7f14ab6c:	2404ffff 	li	a0,-1
    7f14ab70:	8fbf0014 	lw	ra,20(sp)
    7f14ab74:	8c4203a0 	lw	v0,928(v0)
    7f14ab78:	27bd0018 	addiu	sp,sp,24
    7f14ab7c:	03e00008 	jr	ra
    7f14ab80:	00000000 	nop
