# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a86038ec42aada92d47bd474084cc759621d015ebe12b6ec5118d9d91ce46d6a
# target_byte_sha256: cdac76e53cd674ea9cff3fcb9bf5e3a624175b124b916cee3167240de7573a6d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 289376 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f046a60 <.data>:
    7f046a60:	908e0064 	lbu	t6,100(a0)
    7f046a64:	2402ffff 	li	v0,-1
    7f046a68:	000e7880 	sll	t7,t6,0x2
    7f046a6c:	008fc021 	addu	t8,a0,t7
    7f046a70:	8f030050 	lw	v1,80(t8)
    7f046a74:	10600003 	beqz	v1,0x7f046a84
    7f046a78:	00000000 	nop
    7f046a7c:	03e00008 	jr	ra
    7f046a80:	84620002 	lh	v0,2(v1)
    7f046a84:	03e00008 	jr	ra
    7f046a88:	00000000 	nop
