# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fc6be51a85bd33d7dcff06cb34b7d59528011abfc33c5e07fd5d8403735f6d0f
# target_byte_sha256: 5713a36ef42f1952ebdeed00113998e1ece4f12c0f805c2f18e8187dc8fcd41f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1354312 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14aa48 <.data>:
    7f14aa48:	27bdffe8 	addiu	sp,sp,-24
    7f14aa4c:	afbf0014 	sw	ra,20(sp)
    7f14aa50:	0fc5281b 	jal	0x7f14a06c
    7f14aa54:	2404ffff 	li	a0,-1
    7f14aa58:	240e0006 	li	t6,6
    7f14aa5c:	ac4e03b8 	sw	t6,952(v0)
    7f14aa60:	8fbf0014 	lw	ra,20(sp)
    7f14aa64:	27bd0018 	addiu	sp,sp,24
    7f14aa68:	03e00008 	jr	ra
    7f14aa6c:	00000000 	nop
