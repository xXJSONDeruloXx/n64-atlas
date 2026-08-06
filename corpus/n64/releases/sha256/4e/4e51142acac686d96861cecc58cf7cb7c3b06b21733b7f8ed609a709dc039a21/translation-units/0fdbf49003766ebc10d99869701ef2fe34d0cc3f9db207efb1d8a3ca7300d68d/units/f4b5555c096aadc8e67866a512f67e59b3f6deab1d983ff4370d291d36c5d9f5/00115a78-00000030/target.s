# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4b4d760d68f396703528387bf0d5a968333853e7fcfef8572c606a6e6a5f110e
# target_byte_sha256: b0653ed686a5a8a574c3e48c1e07ca50063e5d506aa7842d5ffde6ee6ea8e870
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1137272 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f115a78 <.data>:
    7f115a78:	27bdffe8 	addiu	sp,sp,-24
    7f115a7c:	afbf0014 	sw	ra,20(sp)
    7f115a80:	afa40018 	sw	a0,24(sp)
    7f115a84:	0fc45653 	jal	0x7f11594c
    7f115a88:	afa5001c 	sw	a1,28(sp)
    7f115a8c:	8fa4001c 	lw	a0,28(sp)
    7f115a90:	0fc45653 	jal	0x7f11594c
    7f115a94:	8fa50018 	lw	a1,24(sp)
    7f115a98:	8fbf0014 	lw	ra,20(sp)
    7f115a9c:	27bd0018 	addiu	sp,sp,24
    7f115aa0:	03e00008 	jr	ra
    7f115aa4:	00000000 	nop
